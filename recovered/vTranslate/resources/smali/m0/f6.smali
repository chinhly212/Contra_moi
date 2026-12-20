.class public abstract Lm0/f6;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lo0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lm0/q0;->y:Lm0/q0;

    .line 2
    .line 3
    new-instance v1, Lo0/g0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lo0/g0;-><init>(Lhc/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lm0/f6;->a:Lo0/g0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ld2/x;Lw0/a;Lo0/q;I)V
    .locals 3

    .line 1
    const v0, -0x1b6f9f5f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    :goto_2
    sget-object v1, Lm0/f6;->a:Lo0/g0;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ld2/x;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ld2/x;->d(Ld2/x;)Ld2/x;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    and-int/lit8 v0, v0, 0x70

    .line 67
    .line 68
    invoke-static {v1, p1, p2, v0}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    new-instance v0, La0/q;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {v0, p3, v1, p0, p1}, La0/q;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V
    .locals 36

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, -0x7a7e7926

    .line 1
    invoke-virtual {v0, v4}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, Lo0/q;->e(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v1, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v0, v10, v11}, Lo0/q;->e(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    or-int v7, v7, v21

    :cond_a
    :goto_7
    and-int/lit8 v21, v3, 0x10

    if-eqz v21, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_b
    move-object/from16 v9, p6

    goto :goto_9

    :cond_c
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/16 v23, 0x4000

    goto :goto_8

    :cond_d
    const/16 v23, 0x2000

    :goto_8
    or-int v7, v7, v23

    :goto_9
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x30000

    const/high16 v25, 0x10000

    if-eqz v23, :cond_e

    or-int v7, v7, v24

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v24, v1, v24

    move-object/from16 v13, p7

    if-nez v24, :cond_10

    invoke-virtual {v0, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_f
    move/from16 v26, v25

    :goto_a
    or-int v7, v7, v26

    :cond_10
    :goto_b
    and-int/lit8 v26, v3, 0x40

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    const/high16 v29, 0x180000

    if-eqz v26, :cond_11

    or-int v7, v7, v29

    move-object/from16 v14, p8

    goto :goto_d

    :cond_11
    and-int v29, v1, v29

    move-object/from16 v14, p8

    if-nez v29, :cond_13

    invoke-virtual {v0, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    move/from16 v30, v28

    goto :goto_c

    :cond_12
    move/from16 v30, v27

    :goto_c
    or-int v7, v7, v30

    :cond_13
    :goto_d
    and-int/lit16 v15, v3, 0x80

    const/high16 v31, 0xc00000

    if-eqz v15, :cond_14

    or-int v7, v7, v31

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_14
    and-int v32, v1, v31

    move-wide/from16 v4, p9

    if-nez v32, :cond_16

    invoke-virtual {v0, v4, v5}, Lo0/q;->e(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x400000

    :goto_e
    or-int/2addr v7, v6

    :cond_16
    :goto_f
    and-int/lit16 v6, v3, 0x100

    const/high16 v32, 0x6000000

    if-eqz v6, :cond_17

    or-int v7, v7, v32

    move-object/from16 v1, p11

    goto :goto_11

    :cond_17
    and-int v32, v1, v32

    move-object/from16 v1, p11

    if-nez v32, :cond_19

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_18

    const/high16 v32, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v32, 0x2000000

    :goto_10
    or-int v7, v7, v32

    :cond_19
    :goto_11
    and-int/lit16 v1, v3, 0x200

    const/high16 v32, 0x30000000

    if-eqz v1, :cond_1b

    or-int v7, v7, v32

    :cond_1a
    move/from16 v32, v1

    move-object/from16 v1, p12

    goto :goto_13

    :cond_1b
    and-int v32, p21, v32

    if-nez v32, :cond_1a

    move/from16 v32, v1

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1c

    const/high16 v33, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v33, 0x10000000

    :goto_12
    or-int v7, v7, v33

    :goto_13
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v16, v2, 0x6

    move-wide/from16 v4, p13

    goto :goto_15

    :cond_1d
    and-int/lit8 v33, v2, 0x6

    move-wide/from16 v4, p13

    if-nez v33, :cond_1f

    invoke-virtual {v0, v4, v5}, Lo0/q;->e(J)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/16 v30, 0x4

    goto :goto_14

    :cond_1e
    const/16 v30, 0x2

    :goto_14
    or-int v16, v2, v30

    goto :goto_15

    :cond_1f
    move/from16 v16, v2

    :goto_15
    move/from16 v30, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_20

    or-int/lit8 v16, v16, 0x30

    move/from16 v33, v1

    :goto_16
    move/from16 v1, v16

    goto :goto_18

    :cond_20
    and-int/lit8 v33, v2, 0x30

    if-nez v33, :cond_22

    move/from16 v33, v1

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lo0/q;->d(I)Z

    move-result v34

    if-eqz v34, :cond_21

    const/16 v20, 0x20

    goto :goto_17

    :cond_21
    const/16 v20, 0x10

    :goto_17
    or-int v16, v16, v20

    goto :goto_16

    :cond_22
    move/from16 v33, v1

    move/from16 v1, p15

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v1, v1, 0x180

    :cond_23
    move/from16 v5, p16

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p16

    invoke-virtual {v0, v5}, Lo0/q;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v24, 0x100

    goto :goto_19

    :cond_25
    const/16 v24, 0x80

    :goto_19
    or-int v1, v1, v24

    :goto_1a
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v1, v1, 0xc00

    move/from16 v18, v1

    move/from16 v1, p17

    goto :goto_1b

    :cond_26
    move/from16 v20, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_28

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lo0/q;->d(I)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v20, v18

    goto :goto_1b

    :cond_28
    move/from16 v1, p17

    move/from16 v18, v20

    :goto_1b
    const v19, 0x36000

    or-int v18, v18, v19

    and-int v19, v3, v25

    move-object/from16 v1, p19

    if-nez v19, :cond_29

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    move/from16 v27, v28

    :cond_29
    or-int v18, v18, v27

    const v19, 0x12492493

    and-int v1, v7, v19

    const v2, 0x12492492

    if-ne v1, v2, :cond_2b

    const v1, 0x92493

    and-int v1, v18, v1

    const v2, 0x92492

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0}, Lo0/q;->F()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_1c

    .line 2
    :cond_2a
    invoke-virtual {v0}, Lo0/q;->U()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v17, v5

    move-object v7, v9

    move-wide v5, v10

    move-object v8, v13

    move-object v9, v14

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    goto/16 :goto_2b

    .line 3
    :cond_2b
    :goto_1c
    invoke-virtual {v0}, Lo0/q;->W()V

    and-int/lit8 v1, p21, 0x1

    const v2, -0x380001

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lo0/q;->D()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1d

    .line 4
    :cond_2c
    invoke-virtual {v0}, Lo0/q;->U()V

    and-int v1, v3, v25

    if-eqz v1, :cond_2d

    and-int v18, v18, v2

    :cond_2d
    move-object/from16 v1, p1

    move-wide/from16 v19, p2

    move-wide/from16 v21, p9

    move-object/from16 v6, p11

    move-object/from16 v8, p12

    move-wide/from16 v23, p13

    move/from16 v15, p15

    move/from16 v4, p17

    move/from16 v12, p18

    :cond_2e
    move-object/from16 v2, p19

    goto/16 :goto_26

    :cond_2f
    :goto_1d
    if-eqz v8, :cond_30

    .line 5
    sget-object v1, La1/m;->a:La1/m;

    goto :goto_1e

    :cond_30
    move-object/from16 v1, p1

    :goto_1e
    if-eqz v12, :cond_31

    .line 6
    sget-wide v19, Lg1/t;->j:J

    goto :goto_1f

    :cond_31
    move-wide/from16 v19, p2

    :goto_1f
    if-eqz v17, :cond_32

    .line 7
    sget-wide v10, Lp2/n;->c:J

    :cond_32
    const/4 v8, 0x0

    if-eqz v21, :cond_33

    move-object v9, v8

    :cond_33
    if-eqz v23, :cond_34

    move-object v13, v8

    :cond_34
    if-eqz v26, :cond_35

    move-object v14, v8

    :cond_35
    if-eqz v15, :cond_36

    .line 8
    sget-wide v21, Lp2/n;->c:J

    goto :goto_20

    :cond_36
    move-wide/from16 v21, p9

    :goto_20
    if-eqz v6, :cond_37

    move-object v6, v8

    goto :goto_21

    :cond_37
    move-object/from16 v6, p11

    :goto_21
    if-eqz v32, :cond_38

    goto :goto_22

    :cond_38
    move-object/from16 v8, p12

    :goto_22
    if-eqz v30, :cond_39

    .line 9
    sget-wide v23, Lp2/n;->c:J

    goto :goto_23

    :cond_39
    move-wide/from16 v23, p13

    :goto_23
    const/4 v12, 0x1

    if-eqz v33, :cond_3a

    move v15, v12

    goto :goto_24

    :cond_3a
    move/from16 v15, p15

    :goto_24
    if-eqz v16, :cond_3b

    move v5, v12

    :cond_3b
    if-eqz v4, :cond_3c

    const v4, 0x7fffffff

    goto :goto_25

    :cond_3c
    move/from16 v4, p17

    :goto_25
    and-int v16, v3, v25

    if-eqz v16, :cond_2e

    move/from16 v16, v2

    .line 10
    sget-object v2, Lm0/f6;->a:Lo0/g0;

    .line 11
    invoke-virtual {v0, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/x;

    and-int v18, v18, v16

    :goto_26
    invoke-virtual {v0}, Lo0/q;->t()V

    move-object/from16 p16, v1

    const v1, 0x4be566b

    .line 12
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 13
    sget-wide v16, Lg1/t;->j:J

    cmp-long v1, v19, v16

    move/from16 p1, v1

    if-eqz p1, :cond_3d

    move-object/from16 p2, v2

    move-wide/from16 v25, v19

    const/4 v1, 0x0

    goto :goto_29

    :cond_3d
    const v1, 0x4be568c

    .line 14
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 15
    invoke-virtual {v2}, Ld2/x;->b()J

    move-result-wide v25

    cmp-long v1, v25, v16

    if-eqz v1, :cond_3e

    move-object/from16 p2, v2

    :goto_27
    const/4 v1, 0x0

    goto :goto_28

    .line 16
    :cond_3e
    sget-object v1, Lm0/w0;->a:Lo0/g0;

    .line 17
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v1

    .line 18
    check-cast v1, Lg1/t;

    move-object/from16 p2, v2

    .line 19
    iget-wide v1, v1, Lg1/t;->a:J

    move-wide/from16 v25, v1

    goto :goto_27

    .line 20
    :goto_28
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 21
    :goto_29
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    if-eqz v8, :cond_3f

    .line 22
    iget v1, v8, Lo2/i;->a:I

    goto :goto_2a

    :cond_3f
    const/high16 v1, -0x80000000

    :goto_2a
    const v2, 0xfd6f50

    move-object/from16 p1, p2

    move/from16 p12, v1

    move/from16 p15, v2

    move-object/from16 p11, v6

    move-object/from16 p7, v9

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p8, v14

    move-wide/from16 p9, v21

    move-wide/from16 p13, v23

    move-wide/from16 p2, v25

    .line 23
    invoke-static/range {p1 .. p15}, Ld2/x;->e(Ld2/x;JJLi2/a0;Li2/u;Li2/o;JLo2/j;IJI)Ld2/x;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v7, v7, 0x7e

    or-int/lit16 v7, v7, 0xc00

    shl-int/lit8 v16, v18, 0x9

    const v17, 0xe000

    and-int v17, v16, v17

    or-int v7, v7, v17

    const/high16 v17, 0x70000

    and-int v17, v16, v17

    or-int v7, v7, v17

    const/high16 v17, 0x380000

    and-int v16, v16, v17

    or-int v7, v7, v16

    or-int v7, v7, v31

    move-object/from16 p1, p0

    move-object/from16 p2, p16

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p6, v4

    move/from16 p5, v5

    move/from16 p9, v7

    move/from16 p7, v12

    move/from16 p4, v15

    .line 24
    invoke-static/range {p1 .. p9}, Lf0/v0;->b(Ljava/lang/String;La1/p;Ld2/x;IZIILo0/q;I)V

    move-object/from16 v1, p2

    move-object v3, v13

    move-object v13, v8

    move-object v8, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move-object v7, v9

    move-object v9, v14

    move/from16 v16, v15

    move-wide/from16 v3, v19

    move-wide/from16 v14, v23

    move-object/from16 v20, v2

    move/from16 v19, v12

    move-object v2, v1

    move-object v12, v6

    move-wide v5, v10

    move-wide/from16 v10, v21

    .line 25
    :goto_2b
    invoke-virtual/range {p20 .. p20}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Lm0/d6;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lm0/d6;-><init>(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;III)V

    move-object/from16 v1, v35

    .line 26
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_40
    return-void
.end method

.method public static final c(Ld2/e;La1/p;JJLi2/a0;Li2/o;JLo2/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ld2/x;Lo0/q;I)V
    .locals 30

    move-object/from16 v11, p10

    move-object/from16 v9, p20

    const v0, 0x78d1974c

    .line 1
    invoke-virtual {v9, v0}, Lo0/q;->b0(I)Lo0/q;

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p21, v1

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v5, p4

    invoke-virtual {v9, v5, v6}, Lo0/q;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x80000

    :goto_2
    or-int/2addr v1, v2

    const/high16 v2, 0x6c00000

    or-int/2addr v1, v2

    invoke-virtual {v9, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x20000000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x10000000

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v12, p19

    invoke-virtual {v9, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x400000

    :goto_4
    const v3, 0x1b6db6

    or-int/2addr v2, v3

    const v3, 0x12492493

    and-int/2addr v3, v1

    const v4, 0x12492492

    if-ne v3, v4, :cond_6

    const v3, 0x492493

    and-int/2addr v2, v3

    const v3, 0x492492

    if-ne v2, v3, :cond_6

    invoke-virtual {v9}, Lo0/q;->F()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    .line 2
    :cond_5
    invoke-virtual {v9}, Lo0/q;->U()V

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    goto/16 :goto_c

    .line 3
    :cond_6
    :goto_5
    invoke-virtual {v9}, Lo0/q;->W()V

    and-int/lit8 v2, p21, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v9}, Lo0/q;->D()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    .line 4
    :cond_7
    invoke-virtual {v9}, Lo0/q;->U()V

    move-wide/from16 v27, p2

    move-wide/from16 v20, p8

    move-wide/from16 v24, p11

    move/from16 v4, p13

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    move-object/from16 v8, p17

    move-object/from16 v3, p18

    goto :goto_7

    .line 5
    :cond_8
    :goto_6
    sget-wide v2, Lg1/t;->j:J

    .line 6
    sget-wide v13, Lp2/n;->c:J

    .line 7
    sget-object v4, Lm0/b0;->y:Lm0/b0;

    const/4 v7, 0x1

    const v10, 0x7fffffff

    sget-object v15, Ltb/v;->p:Ltb/v;

    move-wide/from16 v27, v2

    move-object v3, v4

    move v4, v7

    move v5, v4

    move v6, v10

    move-wide/from16 v20, v13

    move-wide/from16 v24, v20

    move-object v8, v15

    .line 8
    :goto_7
    invoke-virtual {v9}, Lo0/q;->t()V

    const v2, 0x4be6da2

    .line 9
    invoke-virtual {v9, v2}, Lo0/q;->a0(I)V

    .line 10
    sget-wide v13, Lg1/t;->j:J

    cmp-long v2, v27, v13

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    move-wide/from16 v13, v27

    goto :goto_9

    :cond_9
    const v2, 0x4be6dc3

    .line 11
    invoke-virtual {v9, v2}, Lo0/q;->a0(I)V

    .line 12
    invoke-virtual {v12}, Ld2/x;->b()J

    move-result-wide v15

    cmp-long v2, v15, v13

    if-eqz v2, :cond_a

    goto :goto_8

    .line 13
    :cond_a
    sget-object v2, Lm0/w0;->a:Lo0/g0;

    .line 14
    invoke-virtual {v9, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v2

    .line 15
    check-cast v2, Lg1/t;

    .line 16
    iget-wide v13, v2, Lg1/t;->a:J

    move-wide v15, v13

    .line 17
    :goto_8
    invoke-virtual {v9, v10}, Lo0/q;->s(Z)V

    move-wide v13, v15

    .line 18
    :goto_9
    invoke-virtual {v9, v10}, Lo0/q;->s(Z)V

    if-eqz v11, :cond_b

    .line 19
    iget v2, v11, Lo2/i;->a:I

    :goto_a
    move/from16 v23, v2

    goto :goto_b

    :cond_b
    const/high16 v2, -0x80000000

    goto :goto_a

    :goto_b
    const v26, 0xfd6f50

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-wide/from16 v15, p4

    move-object/from16 v17, p6

    move-object/from16 v19, p7

    .line 20
    invoke-static/range {v12 .. v26}, Ld2/x;->e(Ld2/x;JJLi2/a0;Li2/u;Li2/o;JLo2/j;IJI)Ld2/x;

    move-result-object v2

    and-int/lit8 v1, v1, 0x7e

    const v10, 0x6db6c00

    or-int/2addr v10, v1

    move-object/from16 v1, p1

    .line 21
    invoke-static/range {v0 .. v10}, Lf0/v0;->a(Ld2/e;La1/p;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lo0/q;I)V

    move-object/from16 v19, v3

    move v14, v4

    move v15, v5

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v18, v8

    move-wide/from16 v9, v20

    move-wide/from16 v12, v24

    move-wide/from16 v3, v27

    .line 22
    :goto_c
    invoke-virtual/range {p20 .. p20}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    new-instance v0, Lm0/e6;

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lm0/e6;-><init>(Ld2/e;La1/p;JJLi2/a0;Li2/o;JLo2/i;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ld2/x;I)V

    move-object/from16 v1, v29

    .line 23
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_c
    return-void
.end method
