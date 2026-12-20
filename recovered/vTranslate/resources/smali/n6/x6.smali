.class public abstract Ln6/x6;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lhc/a;Lhc/a;Lhc/a;Lo0/q;I)V
    .locals 33

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    const-string v7, "exportFileName"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onExportFileNameChange"

    move-object/from16 v8, p2

    invoke-static {v8, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onExportMergedVideoChange"

    move-object/from16 v9, p4

    invoke-static {v9, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onExportOriginalSrtChange"

    move-object/from16 v10, p6

    invoke-static {v10, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onExportTranslatedSrtChange"

    move-object/from16 v11, p9

    invoke-static {v11, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onExportTtsAudioChange"

    move-object/from16 v13, p12

    invoke-static {v13, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onToggleRememberExportDir"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onChangeExportFolderClick"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onStartExportClick"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onClose"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x6de3e9e4

    .line 1
    invoke-virtual {v6, v7}, Lo0/q;->b0(I)Lo0/q;

    invoke-virtual {v6, v0}, Lo0/q;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p21, v7

    invoke-virtual {v6, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v15, :cond_1

    move/from16 v15, v17

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    :goto_1
    or-int/2addr v7, v15

    move/from16 v15, p3

    invoke-virtual {v6, v15}, Lo0/q;->g(Z)Z

    move-result v18

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v7, v7, v18

    move/from16 v12, p5

    invoke-virtual {v6, v12}, Lo0/q;->g(Z)Z

    move-result v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_3

    move/from16 v21, v23

    goto :goto_3

    :cond_3
    move/from16 v21, v22

    :goto_3
    or-int v7, v7, v21

    move/from16 v14, p7

    invoke-virtual {v6, v14}, Lo0/q;->g(Z)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_4

    move/from16 v24, v26

    goto :goto_4

    :cond_4
    move/from16 v24, v25

    :goto_4
    or-int v7, v7, v24

    move/from16 v0, p8

    invoke-virtual {v6, v0}, Lo0/q;->g(Z)Z

    move-result v24

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    if-eqz v24, :cond_5

    move/from16 v24, v28

    goto :goto_5

    :cond_5
    move/from16 v24, v27

    :goto_5
    or-int v24, v7, v24

    move/from16 v7, p10

    invoke-virtual {v6, v7}, Lo0/q;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_6

    const/16 v18, 0x4

    goto :goto_6

    :cond_6
    const/16 v18, 0x2

    :goto_6
    const v21, 0x30000180

    or-int v18, v21, v18

    move/from16 v0, p11

    invoke-virtual {v6, v0}, Lo0/q;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v16, v17

    :cond_7
    or-int v16, v18, v16

    move/from16 v0, p13

    invoke-virtual {v6, v0}, Lo0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v19, v20

    :cond_8
    or-int v16, v16, v19

    move-object/from16 v0, p14

    invoke-virtual {v6, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4000

    goto :goto_7

    :cond_9
    const/16 v17, 0x2000

    :goto_7
    or-int v16, v16, v17

    move/from16 v0, p15

    invoke-virtual {v6, v0}, Lo0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v22, v23

    :cond_a
    or-int v16, v16, v22

    invoke-virtual {v6, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v17, 0x80000

    :goto_8
    or-int v16, v16, v17

    invoke-virtual {v6, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v25, v26

    :cond_c
    or-int v16, v16, v25

    invoke-virtual {v6, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v27, v28

    :cond_d
    or-int v16, v16, v27

    const v17, 0x12492493

    and-int v0, v24, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_f

    and-int v0, v16, v17

    if-ne v0, v1, :cond_f

    invoke-virtual {v6}, Lo0/q;->F()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    .line 2
    :cond_e
    invoke-virtual {v6}, Lo0/q;->U()V

    goto/16 :goto_b

    .line 3
    :cond_f
    :goto_9
    sget-object v0, Lw1/p0;->b:Lo0/k2;

    .line 4
    invoke-virtual {v6, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    move-object/from16 v16, v0

    check-cast v16, Landroid/content/Context;

    .line 6
    sget-object v0, Lw1/d1;->f:Lo0/k2;

    .line 7
    invoke-virtual {v6, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Le1/d;

    const v1, -0x57d05a5b

    invoke-virtual {v6, v1}, Lo0/q;->a0(I)V

    .line 9
    sget-object v1, Lo0/l;->a:Lo0/q0;

    if-eqz p0, :cond_13

    .line 10
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 11
    sget-wide v3, Lg1/t;->b:J

    const/high16 v7, 0x3f000000    # 0.5f

    .line 12
    invoke-static {v3, v4, v7}, Lg1/t;->c(JF)J

    move-result-wide v3

    .line 13
    sget-object v7, Lg1/f0;->a:Lcf/m;

    .line 14
    invoke-static {v2, v3, v4, v7}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    move-result-object v25

    const v2, -0x57d0407f

    .line 15
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 16
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    .line 17
    invoke-static {v6}, Ln6/l0;->q(Lo0/q;)Lx/j;

    move-result-object v2

    .line 18
    :cond_10
    move-object/from16 v26, v2

    check-cast v26, Lx/j;

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v6, v2}, Lo0/q;->s(Z)V

    const v2, -0x57d03427

    .line 20
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    invoke-virtual {v6, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 21
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v1, :cond_12

    .line 22
    :cond_11
    new-instance v3, Lcf/l;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2, v5}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v6, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 24
    :cond_12
    move-object/from16 v30, v3

    check-cast v30, Lhc/a;

    const/4 v2, 0x0

    .line 25
    invoke-virtual {v6, v2}, Lo0/q;->s(Z)V

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 26
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    move-result-object v3

    .line 27
    invoke-static {v3, v6, v2}, Ly/m;->a(La1/p;Lo0/q;I)V

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    const v3, -0x57d0199f

    .line 28
    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    .line 29
    new-instance v3, Lj9/l;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lj9/l;-><init>(I)V

    .line 30
    invoke-virtual {v6, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 31
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 32
    invoke-virtual {v6, v2}, Lo0/q;->s(Z)V

    .line 33
    invoke-static {v3}, Ls/x;->c(Lkotlin/jvm/functions/Function1;)Ls/c0;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ls/x;->a(Lt/f1;I)Ls/c0;

    move-result-object v7

    invoke-virtual {v2, v7}, Ls/c0;->a(Ls/c0;)Ls/c0;

    move-result-object v23

    const v2, -0x57d010bf

    .line 34
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 35
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    .line 36
    new-instance v2, Lj9/l;

    const/16 v1, 0xb

    invoke-direct {v2, v1}, Lj9/l;-><init>(I)V

    .line 37
    invoke-virtual {v6, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 38
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    .line 39
    invoke-virtual {v6, v1}, Lo0/q;->s(Z)V

    .line 40
    invoke-static {v2}, Ls/x;->d(Lkotlin/jvm/functions/Function1;)Ls/d0;

    move-result-object v1

    invoke-static {v3, v4}, Ls/x;->b(Lt/f1;I)Ls/d0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ls/d0;->a(Ls/d0;)Ls/d0;

    move-result-object v25

    .line 41
    sget-object v1, La1/m;->a:La1/m;

    invoke-static {v1}, Lo6/wa;->c(La1/p;)La1/p;

    move-result-object v26

    .line 42
    new-instance v1, Lpa/k;

    move-object/from16 v3, p1

    move-object/from16 v17, p14

    move/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v22, p17

    move-object/from16 v20, p18

    move-object v2, v0

    move-object/from16 v21, v5

    move-object v0, v6

    move-object v4, v8

    move-object v5, v9

    move-object v8, v10

    move v9, v12

    move v7, v14

    move v6, v15

    move/from16 v12, p8

    move/from16 v10, p10

    move/from16 v15, p11

    move-object v14, v13

    move/from16 v13, p13

    invoke-direct/range {v1 .. v22}, Lpa/k;-><init>(Le1/d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLhc/a;Lhc/a;Lhc/a;)V

    const v2, -0x20e4d9bc

    invoke-static {v0, v2, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v5

    and-int/lit8 v1, v24, 0xe

    const v2, 0x30d80

    or-int v7, v1, v2

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v0

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    move-object/from16 v1, v26

    move/from16 v0, p0

    .line 43
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;Lo0/q;II)V

    .line 44
    :goto_b
    invoke-virtual/range {p20 .. p20}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lpa/g;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v32, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lpa/g;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lhc/a;Lhc/a;Lhc/a;I)V

    move-object/from16 v1, v32

    .line 45
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_16
    return-void
.end method

.method public static b(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Ljd/a0;->t(Landroid/content/Context;Landroid/net/Uri;)Ljd/a0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljd/a0;->y()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0

    .line 37
    :catch_0
    :goto_0
    return-object p1

    .line 38
    :cond_2
    :goto_1
    const-string p0, "M\u1eb7c \u0111\u1ecbnh"

    .line 39
    .line 40
    return-object p0
.end method
