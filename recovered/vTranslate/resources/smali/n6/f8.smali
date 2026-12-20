.class public abstract Ln6/f8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(La1/p;Landroid/net/Uri;Ljava/lang/String;ZJJFZZZLhc/a;Lhc/a;Lhc/a;Lhc/a;FFFLkotlin/jvm/functions/Function3;Lv/k1;ZZFLkotlin/jvm/functions/Function1;Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/List;Le9/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZJLhc/a;Ljava/util/List;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 56

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p19

    move-object/from16 v12, p24

    move-object/from16 v0, p25

    move-object/from16 v11, p29

    move-object/from16 v10, p30

    move-object/from16 v15, p32

    move-object/from16 v13, p34

    move-object/from16 v14, p35

    move-object/from16 v5, p42

    move-object/from16 v6, p43

    move-object/from16 v4, p45

    const/16 v40, 0x0

    .line 1
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v41, v1

    .line 2
    const-string v1, "onPlayPauseClick"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onUndoClick"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onRedoClick"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onToggleSubtitleHidden"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onZoomChange"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTimelineWidthChanged"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subtitleEntries"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSelectSubtitle"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSubtitleTimestampChanged"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSubtitleDragStateChanged"

    move-object/from16 v12, p31

    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textOverlays"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSelectTextOverlay"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTextTimestampChanged"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTextDragStateChanged"

    move-object/from16 v12, p36

    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSelectAudio"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customAudioClips"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSelectCustomAudioClip"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onSeek"

    move-object/from16 v12, p46

    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onVideoTrackClick"

    move-object/from16 v12, p47

    invoke-static {v12, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x5db7bd2a

    move-object/from16 v12, p48

    .line 3
    invoke-virtual {v12, v1}, Lo0/q;->b0(I)Lo0/q;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p49, v16

    move-object/from16 v1, p1

    invoke-virtual {v12, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    const/16 v17, 0x10

    :goto_1
    or-int v16, v16, v17

    move-object/from16 v1, p2

    invoke-virtual {v12, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v17, :cond_2

    move/from16 v17, v20

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v16, v16, v17

    move/from16 v1, p3

    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    move-result v17

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v22

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v16, v16, v17

    move-wide/from16 v4, p4

    invoke-virtual {v12, v4, v5}, Lo0/q;->e(J)Z

    move-result v17

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v17, :cond_4

    move/from16 v17, v23

    goto :goto_4

    :cond_4
    move/from16 v17, v24

    :goto_4
    or-int v16, v16, v17

    move-wide/from16 v4, p6

    invoke-virtual {v12, v4, v5}, Lo0/q;->e(J)Z

    move-result v17

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v17, :cond_5

    move/from16 v17, v26

    goto :goto_5

    :cond_5
    move/from16 v17, v25

    :goto_5
    or-int v16, v16, v17

    move/from16 v1, p8

    invoke-virtual {v12, v1}, Lo0/q;->c(F)Z

    move-result v17

    const/high16 v27, 0x80000

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v17, v27

    :goto_6
    or-int v16, v16, v17

    move/from16 v1, p9

    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    move-result v17

    const/high16 v28, 0x400000

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v17, v28

    :goto_7
    or-int v16, v16, v17

    move/from16 v1, p10

    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    move-result v17

    const/high16 v29, 0x2000000

    const/high16 v30, 0x4000000

    if-eqz v17, :cond_8

    move/from16 v17, v30

    goto :goto_8

    :cond_8
    move/from16 v17, v29

    :goto_8
    or-int v16, v16, v17

    move/from16 v1, p11

    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    move-result v17

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    if-eqz v17, :cond_9

    move/from16 v17, v32

    goto :goto_9

    :cond_9
    move/from16 v17, v31

    :goto_9
    or-int v47, v16, v17

    invoke-virtual {v12, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v12, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x20

    goto :goto_b

    :cond_b
    const/16 v17, 0x10

    :goto_b
    or-int v16, v16, v17

    invoke-virtual {v12, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v20

    goto :goto_c

    :cond_c
    move/from16 v17, v19

    :goto_c
    or-int v16, v16, v17

    invoke-virtual {v12, v8}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v17, v22

    goto :goto_d

    :cond_d
    move/from16 v17, v21

    :goto_d
    or-int v16, v16, v17

    move/from16 v2, p16

    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v17, v23

    goto :goto_e

    :cond_e
    move/from16 v17, v24

    :goto_e
    or-int v16, v16, v17

    move/from16 v2, p17

    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v17, v26

    goto :goto_f

    :cond_f
    move/from16 v17, v25

    :goto_f
    or-int v16, v16, v17

    move/from16 v2, p18

    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x100000

    goto :goto_10

    :cond_10
    move/from16 v17, v27

    :goto_10
    or-int v16, v16, v17

    invoke-virtual {v12, v9}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_11
    move/from16 v17, v28

    :goto_11
    or-int v16, v16, v17

    move-object/from16 v2, p20

    invoke-virtual {v12, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 v17, v30

    goto :goto_12

    :cond_12
    move/from16 v17, v29

    :goto_12
    or-int v16, v16, v17

    move/from16 v2, p21

    invoke-virtual {v12, v2}, Lo0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v17, v32

    goto :goto_13

    :cond_13
    move/from16 v17, v31

    :goto_13
    or-int v48, v16, v17

    move/from16 v2, p22

    invoke-virtual {v12, v2}, Lo0/q;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_14

    :cond_14
    const/16 v16, 0x2

    :goto_14
    const v17, 0x30000180

    or-int v16, v17, v16

    move/from16 v2, p23

    invoke-virtual {v12, v2}, Lo0/q;->c(F)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x20

    goto :goto_15

    :cond_15
    const/16 v17, 0x10

    :goto_15
    or-int v16, v16, v17

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v17, v22

    goto :goto_16

    :cond_16
    move/from16 v17, v21

    :goto_16
    or-int v16, v16, v17

    move-object/from16 v0, p26

    invoke-virtual {v12, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v17, v23

    goto :goto_17

    :cond_17
    move/from16 v17, v24

    :goto_17
    or-int v16, v16, v17

    move-object/from16 v0, p27

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v17, v26

    goto :goto_18

    :cond_18
    move/from16 v17, v25

    :goto_18
    or-int v16, v16, v17

    move-object/from16 v0, p28

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x100000

    goto :goto_19

    :cond_19
    move/from16 v17, v27

    :goto_19
    or-int v16, v16, v17

    invoke-virtual {v12, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v17, 0x800000

    goto :goto_1a

    :cond_1a
    move/from16 v17, v28

    :goto_1a
    or-int v16, v16, v17

    invoke-virtual {v12, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    move/from16 v17, v30

    goto :goto_1b

    :cond_1b
    move/from16 v17, v29

    :goto_1b
    or-int v49, v16, v17

    invoke-virtual {v12, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v16, 0x4

    goto :goto_1c

    :cond_1c
    const/16 v16, 0x2

    :goto_1c
    const/16 v17, 0x6000

    or-int v16, v17, v16

    move-object/from16 v0, p33

    invoke-virtual {v12, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    const/16 v17, 0x20

    goto :goto_1d

    :cond_1d
    const/16 v17, 0x10

    :goto_1d
    or-int v16, v16, v17

    invoke-virtual {v12, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v17, v20

    goto :goto_1e

    :cond_1e
    move/from16 v17, v19

    :goto_1e
    or-int v16, v16, v17

    invoke-virtual {v12, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v17, v22

    goto :goto_1f

    :cond_1f
    move/from16 v17, v21

    :goto_1f
    or-int v16, v16, v17

    move-object/from16 v0, p37

    invoke-virtual {v12, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v25, v26

    :cond_20
    or-int v16, v16, v25

    move/from16 v0, p38

    invoke-virtual {v12, v0}, Lo0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_21

    const/high16 v27, 0x100000

    :cond_21
    or-int v16, v16, v27

    move/from16 v0, p39

    invoke-virtual {v12, v0}, Lo0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_22

    const/high16 v28, 0x800000

    :cond_22
    or-int v16, v16, v28

    move-wide/from16 v2, p40

    invoke-virtual {v12, v2, v3}, Lo0/q;->e(J)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v29, v30

    :cond_23
    or-int v16, v16, v29

    move-object/from16 v0, p42

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24

    move/from16 v31, v32

    :cond_24
    or-int v50, v16, v31

    invoke-virtual {v12, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    const/16 v16, 0x4

    :goto_20
    move-object/from16 v0, p44

    goto :goto_21

    :cond_25
    const/16 v16, 0x2

    goto :goto_20

    :goto_21
    invoke-virtual {v12, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_26

    const/16 v17, 0x20

    goto :goto_22

    :cond_26
    const/16 v17, 0x10

    :goto_22
    or-int v16, v16, v17

    move-object/from16 v0, p45

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move/from16 v19, v20

    :cond_27
    or-int v16, v16, v19

    move-object/from16 v0, p46

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    move/from16 v21, v22

    :cond_28
    or-int v16, v16, v21

    move-object/from16 v0, p47

    invoke-virtual {v12, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_29

    goto :goto_23

    :cond_29
    move/from16 v23, v24

    :goto_23
    or-int v0, v16, v23

    const v16, 0x12492493

    and-int v2, v47, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_2b

    and-int v2, v48, v16

    if-ne v2, v3, :cond_2b

    and-int v2, v49, v16

    if-ne v2, v3, :cond_2b

    and-int v2, v50, v16

    if-ne v2, v3, :cond_2b

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v2, v3, :cond_2b

    invoke-virtual {v12}, Lo0/q;->F()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_24

    .line 4
    :cond_2a
    invoke-virtual {v12}, Lo0/q;->U()V

    move-object/from16 v2, p24

    goto/16 :goto_3c

    .line 5
    :cond_2b
    :goto_24
    sget-object v2, Lw1/d1;->e:Lo0/k2;

    .line 6
    invoke-virtual {v12, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lp2/b;

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, p23, v3

    move/from16 v51, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v52, v3

    move-object/from16 v3, p0

    .line 8
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    move-result-object v16

    const v0, -0x1cd0f17e

    .line 9
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 10
    sget-object v0, Ly/i;->c:Ly/b;

    .line 11
    sget-object v3, La1/b;->z:La1/e;

    .line 12
    invoke-static {v0, v3, v12}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    move-result-object v6

    const v13, -0x4ee9b9da

    .line 13
    invoke-virtual {v12, v13}, Lo0/q;->a0(I)V

    .line 14
    iget v13, v12, Lo0/q;->P:I

    .line 15
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    move-result-object v7

    .line 16
    sget-object v17, Lv1/k;->n:Lv1/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 18
    invoke-static/range {v16 .. v16}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v9

    .line 19
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 20
    iget-boolean v10, v12, Lo0/q;->O:Z

    if-eqz v10, :cond_2c

    .line 21
    invoke-virtual {v12, v8}, Lo0/q;->m(Lhc/a;)V

    goto :goto_25

    .line 22
    :cond_2c
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 23
    :goto_25
    sget-object v10, Lv1/j;->f:Lv1/h;

    .line 24
    invoke-static {v10, v6, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 25
    sget-object v6, Lv1/j;->e:Lv1/h;

    .line 26
    invoke-static {v6, v7, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 27
    sget-object v6, Lv1/j;->g:Lv1/h;

    .line 28
    iget-boolean v7, v12, Lo0/q;->O:Z

    if-nez v7, :cond_2d

    .line 29
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    .line 30
    :cond_2d
    invoke-static {v13, v12, v13, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    :cond_2e
    const v6, 0x7ab4aae9

    move-object/from16 v13, v41

    invoke-static {v12, v9, v12, v13, v6}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 31
    sget-object v7, La1/m;->a:La1/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    move-result-object v11

    const/16 v9, 0x2c

    int-to-float v9, v9

    .line 32
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v9

    const/16 v11, 0x10

    int-to-float v11, v11

    const/4 v6, 0x0

    const/4 v14, 0x2

    .line 33
    invoke-static {v9, v11, v6, v14}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    move-result-object v6

    const v14, 0x2bb5b5d7

    .line 34
    invoke-virtual {v12, v14}, Lo0/q;->a0(I)V

    .line 35
    sget-object v9, La1/b;->p:La1/g;

    move/from16 v11, v40

    .line 36
    invoke-static {v9, v11, v12}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v14

    const v11, -0x4ee9b9da

    .line 37
    invoke-virtual {v12, v11}, Lo0/q;->a0(I)V

    .line 38
    iget v11, v12, Lo0/q;->P:I

    move-object/from16 v16, v6

    .line 39
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    move-result-object v6

    move-object/from16 v53, v9

    .line 40
    invoke-static/range {v16 .. v16}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v9

    .line 41
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 42
    iget-boolean v15, v12, Lo0/q;->O:Z

    if-eqz v15, :cond_2f

    .line 43
    invoke-virtual {v12, v8}, Lo0/q;->m(Lhc/a;)V

    goto :goto_26

    .line 44
    :cond_2f
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 45
    :goto_26
    invoke-static {v10, v14, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 46
    sget-object v8, Lv1/j;->e:Lv1/h;

    .line 47
    invoke-static {v8, v6, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 48
    sget-object v6, Lv1/j;->g:Lv1/h;

    .line 49
    invoke-virtual {v12}, Lo0/q;->E()Z

    move-result v8

    if-nez v8, :cond_31

    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    goto :goto_28

    :cond_30
    :goto_27
    const v6, 0x7ab4aae9

    goto :goto_29

    .line 50
    :cond_31
    :goto_28
    invoke-static {v11, v12, v11, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_27

    :goto_29
    invoke-static {v12, v9, v12, v13, v6}, Lh0/i;->u(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    move-wide/from16 v14, p4

    long-to-float v6, v14

    div-float v6, v6, p8

    const/16 v8, 0x3e8

    int-to-float v8, v8

    div-float/2addr v6, v8

    float-to-int v6, v6

    long-to-float v9, v4

    div-float v9, v9, p8

    div-float/2addr v9, v8

    float-to-int v8, v9

    .line 51
    div-int/lit8 v9, v6, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    rem-int/lit8 v6, v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    div-int/lit8 v10, v8, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    rem-int/lit8 v8, v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v6, v10, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%02d:%02d / %02d:%02d"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 52
    sget v6, Lg1/t;->k:I

    invoke-static {}, Lg1/f0;->r()J

    move-result-wide v18

    const/16 v6, 0xc

    .line 53
    invoke-static {v6}, Ln6/t6;->b(I)J

    move-result-wide v20

    .line 54
    sget-object v6, La1/b;->s:La1/g;

    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    invoke-virtual {v8, v7, v6}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    move-result-object v17

    const/16 v38, 0x0

    const v39, 0x1fff0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0xd80

    move-object/from16 v36, v12

    .line 55
    invoke-static/range {v16 .. v39}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    const/16 v6, 0x24

    int-to-float v6, v6

    .line 56
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    move-result-object v9

    .line 57
    sget-object v10, La1/b;->t:La1/g;

    invoke-virtual {v8, v9, v10}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    move-result-object v17

    .line 58
    new-instance v9, Lgb/r;

    const/4 v11, 0x3

    move/from16 v4, p3

    invoke-direct {v9, v4, v11}, Lgb/r;-><init>(ZI)V

    const v5, -0x2f433e4f

    invoke-static {v12, v5, v9}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v21

    and-int/lit8 v5, v48, 0xe

    const/high16 v9, 0x30000

    or-int v23, v5, v9

    const/16 v24, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p12

    move-object/from16 v22, v12

    .line 59
    invoke-static/range {v16 .. v24}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 60
    sget-object v5, La1/b;->u:La1/g;

    invoke-virtual {v8, v7, v5}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    move-result-object v5

    .line 61
    sget-object v9, La1/b;->x:La1/f;

    const v11, 0x2952b718

    .line 62
    invoke-virtual {v12, v11}, Lo0/q;->a0(I)V

    .line 63
    sget-object v11, Ly/i;->a:Ly/d;

    .line 64
    invoke-static {v11, v9, v12}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    move-result-object v9

    const v11, -0x4ee9b9da

    .line 65
    invoke-virtual {v12, v11}, Lo0/q;->a0(I)V

    .line 66
    invoke-static {v12}, Lo0/r;->G(Lo0/q;)I

    move-result v11

    .line 67
    invoke-virtual {v12}, Lo0/q;->B()Lo0/h1;

    move-result-object v4

    move-object/from16 v16, v5

    .line 68
    invoke-static {}, Lv1/j;->a()Lv1/i;

    move-result-object v5

    move-object/from16 v25, v8

    .line 69
    invoke-static/range {v16 .. v16}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v8

    .line 70
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 71
    invoke-virtual {v12}, Lo0/q;->E()Z

    move-result v16

    if-eqz v16, :cond_32

    .line 72
    invoke-virtual {v12, v5}, Lo0/q;->m(Lhc/a;)V

    goto :goto_2a

    .line 73
    :cond_32
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 74
    :goto_2a
    invoke-static {v12, v9, v12, v4}, Lh0/i;->q(Lo0/q;Lt1/f0;Lo0/q;Lo0/h1;)Lv1/h;

    move-result-object v4

    .line 75
    invoke-virtual {v12}, Lo0/q;->E()Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_2c

    :cond_33
    :goto_2b
    const v4, 0x7ab4aae9

    goto :goto_2d

    .line 76
    :cond_34
    :goto_2c
    invoke-static {v11, v12, v11, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_2b

    :goto_2d
    invoke-static {v12, v8, v12, v13, v4}, Lh0/i;->u(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 77
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    move-result-object v17

    .line 78
    new-instance v4, Lgb/r;

    move/from16 v5, p9

    const/4 v8, 0x4

    invoke-direct {v4, v5, v8}, Lgb/r;-><init>(ZI)V

    const v8, 0x3e0e9d8d

    invoke-static {v12, v8, v4}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v21

    shr-int/lit8 v4, v48, 0x3

    and-int/lit8 v8, v4, 0xe

    const v9, 0x30030

    or-int/2addr v8, v9

    shr-int/lit8 v11, v47, 0xf

    and-int/lit16 v11, v11, 0x380

    or-int v23, v8, v11

    const/16 v24, 0x18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p13

    move/from16 v18, v5

    move-object/from16 v22, v12

    .line 79
    invoke-static/range {v16 .. v24}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 80
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    move-result-object v17

    .line 81
    new-instance v5, Lgb/r;

    const/4 v8, 0x5

    move/from16 v11, p10

    invoke-direct {v5, v11, v8}, Lgb/r;-><init>(ZI)V

    const v8, -0x6c94fe0a

    invoke-static {v12, v8, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v21

    shr-int/lit8 v5, v48, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v5, v9

    shr-int/lit8 v8, v47, 0x12

    and-int/lit16 v8, v8, 0x380

    or-int v23, v5, v8

    move-object/from16 v16, p14

    move/from16 v18, v11

    .line 82
    invoke-static/range {v16 .. v24}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 83
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    move-result-object v17

    .line 84
    new-instance v5, Lgb/r;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, Lgb/r;-><init>(ZI)V

    const v6, 0x3472c655

    invoke-static {v12, v6, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v21

    shr-int/lit8 v5, v48, 0x9

    and-int/lit8 v6, v5, 0xe

    or-int v23, v6, v9

    const/16 v24, 0x1c

    const/16 v18, 0x0

    move-object/from16 v16, p15

    .line 85
    invoke-static/range {v16 .. v24}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    move-object/from16 v15, v22

    .line 86
    invoke-virtual {v15}, Lo0/q;->w()V

    .line 87
    invoke-virtual {v15}, Lo0/q;->v()V

    .line 88
    invoke-virtual {v15}, Lo0/q;->w()V

    .line 89
    invoke-virtual {v15}, Lo0/q;->w()V

    .line 90
    invoke-virtual {v15}, Lo0/q;->w()V

    .line 91
    invoke-virtual {v15}, Lo0/q;->v()V

    .line 92
    invoke-virtual {v15}, Lo0/q;->w()V

    .line 93
    invoke-virtual {v15}, Lo0/q;->w()V

    .line 94
    invoke-static {v7}, Landroidx/compose/foundation/layout/d;->f(La1/p;)La1/p;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    invoke-static {v6, v9}, Ly/r;->a(La1/p;F)La1/p;

    move-result-object v6

    const-wide v8, 0xff121212L

    .line 96
    invoke-static {v8, v9}, Lg1/f0;->c(J)J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Landroidx/compose/foundation/a;->c(La1/p;J)La1/p;

    move-result-object v33

    const/4 v6, 0x1

    if-nez p21, :cond_35

    if-nez p22, :cond_35

    move/from16 v36, v6

    goto :goto_2e

    :cond_35
    const/16 v36, 0x0

    :goto_2e
    const/16 v38, 0x0

    const/16 v39, 0x38

    .line 97
    sget-object v35, Lv/u0;->q:Lv/u0;

    const/16 v37, 0x0

    move-object/from16 v34, p20

    invoke-static/range {v33 .. v39}, Landroidx/compose/foundation/gestures/a;->c(La1/p;Lv/k1;Lv/u0;ZZLx/j;I)La1/p;

    move-result-object v14

    const v8, 0x4c4f0626    # 5.4270104E7f

    .line 98
    invoke-virtual {v15, v8}, Lo0/q;->a0(I)V

    const/high16 v26, 0x380000

    and-int v8, v48, v26

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_36

    move v8, v6

    goto :goto_2f

    :cond_36
    const/4 v8, 0x0

    :goto_2f
    const/high16 v27, 0x1c00000

    and-int v9, v48, v27

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_37

    move v9, v6

    goto :goto_30

    :cond_37
    const/4 v9, 0x0

    :goto_30
    or-int/2addr v8, v9

    and-int/lit8 v9, v49, 0x70

    const/16 v11, 0x20

    if-ne v9, v11, :cond_38

    goto :goto_31

    :cond_38
    const/4 v6, 0x0

    :goto_31
    or-int/2addr v6, v8

    invoke-virtual {v15, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 99
    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v8

    .line 100
    sget-object v9, Lo0/l;->a:Lo0/q0;

    if-nez v6, :cond_39

    if-ne v8, v9, :cond_3a

    :cond_39
    move-object v6, v7

    goto :goto_32

    :cond_3a
    move-object/from16 v2, p24

    move-object/from16 v28, v7

    move-object v1, v9

    move-object/from16 v54, v25

    move-object/from16 v6, v53

    move-object/from16 v25, v10

    goto :goto_33

    .line 101
    :goto_32
    new-instance v7, Lla/c3;

    const/4 v12, 0x0

    move/from16 v8, p18

    move-object v11, v2

    move-object/from16 v28, v6

    move-object v1, v9

    move-object/from16 v54, v25

    move-object/from16 v6, v53

    move-object/from16 v9, p19

    move-object/from16 v2, p24

    move-object/from16 v25, v10

    move/from16 v10, p23

    invoke-direct/range {v7 .. v12}, Lla/c3;-><init>(FLkotlin/jvm/functions/Function3;FLp2/b;Lwb/c;)V

    .line 102
    invoke-virtual {v15, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    .line 103
    :goto_33
    check-cast v8, Lhc/m;

    invoke-virtual {v15}, Lo0/q;->w()V

    sget-object v7, Lsb/d0;->a:Lsb/d0;

    invoke-static {v14, v7, v8}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    move-result-object v7

    const v8, 0x2bb5b5d7

    .line 104
    invoke-virtual {v15, v8}, Lo0/q;->a0(I)V

    const/4 v11, 0x0

    .line 105
    invoke-static {v6, v11, v15}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    move-result-object v6

    const v11, -0x4ee9b9da

    .line 106
    invoke-virtual {v15, v11}, Lo0/q;->a0(I)V

    .line 107
    invoke-static {v15}, Lo0/r;->G(Lo0/q;)I

    move-result v8

    .line 108
    invoke-virtual {v15}, Lo0/q;->B()Lo0/h1;

    move-result-object v9

    .line 109
    invoke-static {}, Lv1/j;->a()Lv1/i;

    move-result-object v10

    .line 110
    invoke-static {v7}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v7

    .line 111
    invoke-virtual {v15}, Lo0/q;->d0()V

    .line 112
    invoke-virtual {v15}, Lo0/q;->E()Z

    move-result v11

    if-eqz v11, :cond_3b

    .line 113
    invoke-virtual {v15, v10}, Lo0/q;->m(Lhc/a;)V

    goto :goto_34

    .line 114
    :cond_3b
    invoke-virtual {v15}, Lo0/q;->p0()V

    .line 115
    :goto_34
    invoke-static {v15, v6, v15, v9}, Lh0/i;->q(Lo0/q;Lt1/f0;Lo0/q;Lo0/h1;)Lv1/h;

    move-result-object v6

    .line 116
    invoke-virtual {v15}, Lo0/q;->E()Z

    move-result v9

    if-nez v9, :cond_3d

    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    goto :goto_36

    :cond_3c
    :goto_35
    const v6, 0x7ab4aae9

    goto :goto_37

    .line 117
    :cond_3d
    :goto_36
    invoke-static {v8, v15, v8, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_35

    :goto_37
    invoke-static {v15, v7, v15, v13, v6}, Lh0/i;->u(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 118
    invoke-static/range {v28 .. v28}, Landroidx/compose/foundation/layout/d;->d(La1/p;)La1/p;

    move-result-object v6

    const v7, -0x1f1c6007

    invoke-virtual {v15, v7}, Lo0/q;->a0(I)V

    .line 119
    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3e

    .line 120
    new-instance v7, Lpa/h;

    const/4 v14, 0x2

    invoke-direct {v7, v2, v14}, Lpa/h;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 121
    invoke-virtual {v15, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 122
    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lo0/q;->w()V

    invoke-static {v6, v7}, Landroidx/compose/ui/layout/a;->d(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v1

    const v6, -0x1cd0f17e

    .line 123
    invoke-virtual {v15, v6}, Lo0/q;->a0(I)V

    .line 124
    invoke-static {v0, v3, v15}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    move-result-object v0

    const v11, -0x4ee9b9da

    .line 125
    invoke-virtual {v15, v11}, Lo0/q;->a0(I)V

    .line 126
    invoke-static {v15}, Lo0/r;->G(Lo0/q;)I

    move-result v3

    .line 127
    invoke-virtual {v15}, Lo0/q;->B()Lo0/h1;

    move-result-object v6

    .line 128
    invoke-static {}, Lv1/j;->a()Lv1/i;

    move-result-object v7

    .line 129
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    move-result-object v1

    .line 130
    invoke-virtual {v15}, Lo0/q;->d0()V

    .line 131
    invoke-virtual {v15}, Lo0/q;->E()Z

    move-result v8

    if-eqz v8, :cond_3f

    .line 132
    invoke-virtual {v15, v7}, Lo0/q;->m(Lhc/a;)V

    goto :goto_38

    .line 133
    :cond_3f
    invoke-virtual {v15}, Lo0/q;->p0()V

    .line 134
    :goto_38
    invoke-static {v15, v0, v15, v6}, Lh0/i;->q(Lo0/q;Lt1/f0;Lo0/q;Lo0/h1;)Lv1/h;

    move-result-object v0

    .line 135
    invoke-virtual {v15}, Lo0/q;->E()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_3a

    :cond_40
    :goto_39
    const v6, 0x7ab4aae9

    goto :goto_3b

    .line 136
    :cond_41
    :goto_3a
    invoke-static {v3, v15, v3, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    goto :goto_39

    :goto_3b
    invoke-static {v15, v1, v15, v13, v6}, Lh0/i;->u(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    and-int/lit8 v0, v5, 0x70

    shl-int/lit8 v1, v49, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v3, v4, v1

    or-int/2addr v0, v3

    const/high16 v6, 0x70000

    and-int v29, v47, v6

    or-int v0, v0, v29

    and-int v7, v47, v26

    or-int v16, v0, v7

    const/4 v7, 0x0

    move-wide/from16 v12, p6

    move/from16 v14, p8

    move/from16 v8, p16

    move/from16 v11, p17

    move/from16 v10, p23

    move/from16 v9, v52

    .line 137
    invoke-static/range {v7 .. v16}, Ln6/i8;->a(La1/p;FFFFJFLo0/q;I)V

    move v11, v9

    move-object v12, v15

    const/4 v8, 0x4

    int-to-float v0, v8

    move-object/from16 v7, v28

    .line 138
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v8

    invoke-static {v8, v12}, Lo6/ua;->a(La1/p;Lo0/q;)V

    shr-int/lit8 v8, v47, 0x3

    and-int/lit8 v8, v8, 0x7e

    shr-int/lit8 v9, v47, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v8, v9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v8, v4

    shl-int/lit8 v9, v49, 0xc

    and-int v28, v9, v6

    or-int v8, v8, v28

    shl-int/lit8 v19, v48, 0x3

    and-int v30, v19, v26

    or-int v8, v8, v30

    shl-int/lit8 v31, v47, 0x3

    and-int v32, v31, v27

    or-int v8, v8, v32

    shl-int/lit8 v33, v51, 0xc

    const/high16 v34, 0xe000000

    and-int v9, v33, v34

    or-int v18, v8, v9

    move-object/from16 v8, p2

    move-wide/from16 v9, p6

    move/from16 v15, p8

    move/from16 v14, p17

    move/from16 v13, p23

    move-object/from16 v16, p47

    move/from16 v35, v1

    move-object v1, v7

    move-object/from16 v17, v12

    move-object/from16 v7, p1

    move v12, v11

    move/from16 v11, p16

    .line 139
    invoke-static/range {v7 .. v18}, Ln6/j8;->m(Landroid/net/Uri;Ljava/lang/String;JFFFFFLhc/a;Lo0/q;I)V

    move v11, v12

    move-object/from16 v12, v17

    .line 140
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v7

    invoke-static {v7, v12}, Lo6/ua;->a(La1/p;Lo0/q;)V

    shr-int/lit8 v7, v49, 0x9

    and-int/lit16 v7, v7, 0x1ffe

    or-int/2addr v3, v7

    and-int v6, v19, v6

    or-int/2addr v3, v6

    shl-int/lit8 v6, v49, 0x12

    and-int v6, v6, v27

    or-int/2addr v3, v6

    shl-int/lit8 v6, v47, 0x9

    and-int v7, v6, v34

    or-int/2addr v3, v7

    const/high16 v36, 0x70000000

    and-int v6, v6, v36

    or-int v23, v3, v6

    shr-int/lit8 v3, v49, 0x15

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v6, v51, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v3, v6

    or-int/lit16 v3, v3, 0xc00

    move-wide/from16 v15, p6

    move/from16 v17, p8

    move/from16 v14, p23

    move-object/from16 v7, p25

    move-object/from16 v8, p26

    move-object/from16 v9, p27

    move-object/from16 v10, p28

    move-object/from16 v18, p29

    move-object/from16 v19, p30

    move-object/from16 v21, p31

    move-object/from16 v20, p46

    move/from16 v24, v3

    move v13, v11

    move-object/from16 v22, v12

    move/from16 v12, p16

    move/from16 v11, p17

    .line 141
    invoke-static/range {v7 .. v24}, Ln6/g8;->b(Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    move v11, v13

    move-object/from16 v12, v22

    .line 142
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v3

    invoke-static {v3, v12}, Lo6/ua;->a(La1/p;Lo0/q;)V

    and-int/lit8 v3, v50, 0x7e

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v3, v5

    or-int/2addr v3, v4

    or-int v3, v3, v28

    and-int v6, v31, v26

    or-int/2addr v3, v6

    or-int v3, v3, v32

    shl-int/lit8 v6, v50, 0x12

    and-int v7, v6, v34

    or-int/2addr v3, v7

    and-int v6, v6, v36

    or-int v21, v3, v6

    shr-int/lit8 v3, v51, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v22, v3, 0x30

    move-wide/from16 v13, p6

    move/from16 v15, p8

    move/from16 v10, p16

    move/from16 v9, p17

    move-object/from16 v7, p32

    move-object/from16 v8, p33

    move-object/from16 v16, p34

    move-object/from16 v17, p35

    move-object/from16 v19, p36

    move-object/from16 v18, p46

    move-object/from16 v20, v12

    move/from16 v12, p23

    .line 143
    invoke-static/range {v7 .. v22}, Ln6/h8;->b(Ljava/util/List;Le9/l;FFFFJFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    move-object/from16 v12, v20

    .line 144
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v3

    invoke-static {v3, v12}, Lo6/ua;->a(La1/p;Lo0/q;)V

    shr-int/lit8 v3, v50, 0xf

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v6, v49, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v3, v6

    shr-int/lit8 v6, v50, 0xc

    and-int/lit16 v7, v6, 0x1c00

    or-int/2addr v3, v7

    and-int v6, v6, v35

    or-int/2addr v3, v6

    or-int v3, v3, v29

    or-int v3, v3, v30

    shl-int/lit8 v6, v48, 0x9

    and-int v6, v6, v27

    or-int/2addr v3, v6

    shl-int/lit8 v6, v49, 0x18

    and-int v6, v6, v36

    or-int v21, v3, v6

    shr-int/lit8 v3, v50, 0x1b

    and-int/lit8 v22, v3, 0xe

    move/from16 v16, p16

    move/from16 v15, p17

    move/from16 v18, p23

    move-object/from16 v9, p25

    move-object/from16 v7, p37

    move/from16 v8, p38

    move/from16 v10, p39

    move-object/from16 v19, p42

    move/from16 v17, v11

    move-wide/from16 v11, p40

    .line 145
    invoke-static/range {v7 .. v22}, Ln6/e8;->a(Ljava/lang/String;ZLjava/util/List;ZJJFFFFLhc/a;Lo0/q;II)V

    move/from16 v11, v17

    move-object/from16 v12, v20

    .line 146
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    move-result-object v0

    invoke-static {v0, v12}, Lo6/ua;->a(La1/p;Lo0/q;)V

    and-int/lit8 v0, v51, 0x7e

    or-int/2addr v0, v5

    or-int/2addr v0, v4

    or-int v0, v0, v28

    and-int v3, v33, v26

    or-int v15, v0, v3

    move/from16 v10, p16

    move/from16 v9, p17

    move-object/from16 v7, p43

    move-object/from16 v8, p44

    move-object/from16 v13, p45

    move-object v14, v12

    move/from16 v12, p23

    .line 147
    invoke-static/range {v7 .. v15}, Ln6/e8;->b(Ljava/util/List;Le9/d;FFFFLkotlin/jvm/functions/Function1;Lo0/q;I)V

    move-object v12, v14

    .line 148
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 149
    invoke-virtual {v12}, Lo0/q;->v()V

    .line 150
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 151
    invoke-virtual {v12}, Lo0/q;->w()V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->c(La1/p;F)La1/p;

    move-result-object v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    double-to-float v1, v3

    .line 153
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    move-result-object v0

    .line 154
    invoke-static {}, Lg1/f0;->r()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/a;->c(La1/p;J)La1/p;

    move-result-object v0

    move-object/from16 v1, v25

    move-object/from16 v3, v54

    .line 155
    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    move-result-object v0

    const/4 v11, 0x0

    .line 156
    invoke-static {v0, v12, v11}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 157
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 158
    invoke-virtual {v12}, Lo0/q;->v()V

    .line 159
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 160
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 161
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 162
    invoke-virtual {v12}, Lo0/q;->v()V

    .line 163
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 164
    invoke-virtual {v12}, Lo0/q;->w()V

    .line 165
    :goto_3c
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Lra/e;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move-wide/from16 v41, p40

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move/from16 v49, p49

    move-object/from16 v55, v1

    move-object/from16 v25, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v49}, Lra/e;-><init>(La1/p;Landroid/net/Uri;Ljava/lang/String;ZJJFZZZLhc/a;Lhc/a;Lhc/a;Lhc/a;FFFLkotlin/jvm/functions/Function3;Lv/k1;ZZFLkotlin/jvm/functions/Function1;Ljava/util/List;Lj9/c0;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/util/List;Le9/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZJLhc/a;Ljava/util/List;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;I)V

    move-object/from16 v1, v55

    invoke-virtual {v1, v0}, Lo0/l1;->d(Lhc/m;)V

    :cond_42
    return-void
.end method

.method public static final b(Lf1/d;Lf1/d;Lf1/d;I)Z
    .locals 12

    .line 1
    invoke-static {p3, p2, p0}, Ln6/f8;->c(ILf1/d;Lf1/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p2, Lf1/d;->b:F

    .line 6
    .line 7
    iget v2, p2, Lf1/d;->d:F

    .line 8
    .line 9
    iget v3, p2, Lf1/d;->a:F

    .line 10
    .line 11
    iget p2, p2, Lf1/d;->c:F

    .line 12
    .line 13
    iget v4, p0, Lf1/d;->d:F

    .line 14
    .line 15
    iget v5, p0, Lf1/d;->b:F

    .line 16
    .line 17
    iget v6, p0, Lf1/d;->c:F

    .line 18
    .line 19
    iget v7, p0, Lf1/d;->a:F

    .line 20
    .line 21
    if-nez v0, :cond_10

    .line 22
    .line 23
    invoke-static {p3, p1, p0}, Ln6/f8;->c(ILf1/d;Lf1/d;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    const-string p0, "This function should only be used for 2-D focus search"

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    const/4 v8, 0x5

    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v10, 0x3

    .line 37
    if-ne p3, v10, :cond_1

    .line 38
    .line 39
    cmpl-float v11, v7, p2

    .line 40
    .line 41
    if-ltz v11, :cond_e

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p3, v9, :cond_2

    .line 45
    .line 46
    cmpg-float v11, v6, v3

    .line 47
    .line 48
    if-gtz v11, :cond_e

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne p3, v8, :cond_3

    .line 52
    .line 53
    cmpl-float v11, v5, v2

    .line 54
    .line 55
    if-ltz v11, :cond_e

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-ne p3, v0, :cond_f

    .line 59
    .line 60
    cmpg-float v11, v4, v1

    .line 61
    .line 62
    if-gtz v11, :cond_e

    .line 63
    .line 64
    :goto_0
    if-ne p3, v10, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    if-ne p3, v9, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    if-ne p3, v10, :cond_6

    .line 71
    .line 72
    iget p1, p1, Lf1/d;->c:F

    .line 73
    .line 74
    sub-float p1, v7, p1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    if-ne p3, v9, :cond_7

    .line 78
    .line 79
    iget p1, p1, Lf1/d;->a:F

    .line 80
    .line 81
    sub-float/2addr p1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    if-ne p3, v8, :cond_8

    .line 84
    .line 85
    iget p1, p1, Lf1/d;->d:F

    .line 86
    .line 87
    sub-float p1, v5, p1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    if-ne p3, v0, :cond_d

    .line 91
    .line 92
    iget p1, p1, Lf1/d;->b:F

    .line 93
    .line 94
    sub-float/2addr p1, v4

    .line 95
    :goto_1
    const/4 v11, 0x0

    .line 96
    invoke-static {v11, p1}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p3, v10, :cond_9

    .line 101
    .line 102
    sub-float/2addr v7, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_9
    if-ne p3, v9, :cond_a

    .line 105
    .line 106
    sub-float v7, p2, v6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_a
    if-ne p3, v8, :cond_b

    .line 110
    .line 111
    sub-float v7, v5, v1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_b
    if-ne p3, v0, :cond_c

    .line 115
    .line 116
    sub-float v7, v2, v4

    .line 117
    .line 118
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {p0, v7}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    cmpg-float p0, p1, p0

    .line 125
    .line 126
    if-gez p0, :cond_10

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_e
    :goto_3
    const/4 p0, 0x1

    .line 142
    return p0

    .line 143
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_10
    :goto_4
    const/4 p0, 0x0

    .line 150
    return p0
.end method

.method public static final c(ILf1/d;Lf1/d;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    iget p0, p1, Lf1/d;->d:F

    .line 9
    .line 10
    iget v0, p2, Lf1/d;->b:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-lez p0, :cond_3

    .line 15
    .line 16
    iget p0, p1, Lf1/d;->b:F

    .line 17
    .line 18
    iget p1, p2, Lf1/d;->d:F

    .line 19
    .line 20
    cmpg-float p0, p0, p1

    .line 21
    .line 22
    if-gez p0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x6

    .line 30
    if-ne p0, v0, :cond_4

    .line 31
    .line 32
    :goto_1
    iget p0, p1, Lf1/d;->c:F

    .line 33
    .line 34
    iget v0, p2, Lf1/d;->a:F

    .line 35
    .line 36
    cmpl-float p0, p0, v0

    .line 37
    .line 38
    if-lez p0, :cond_3

    .line 39
    .line 40
    iget p0, p1, Lf1/d;->a:F

    .line 41
    .line 42
    iget p1, p2, Lf1/d;->c:F

    .line 43
    .line 44
    cmpg-float p0, p0, p1

    .line 45
    .line 46
    if-gez p0, :cond_3

    .line 47
    .line 48
    :goto_2
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "This function should only be used for 2-D focus search"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final d(Le1/n;Lq0/f;)V
    .locals 8

    .line 1
    iget-object p0, p0, La1/o;->p:La1/o;

    .line 2
    .line 3
    iget-boolean v0, p0, La1/o;->B:Z

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Lq0/f;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-array v2, v1, [La1/o;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, La1/o;->u:La1/o;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq0/f;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_c

    .line 32
    .line 33
    iget p0, v0, Lq0/f;->r:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    sub-int/2addr p0, v2

    .line 37
    invoke-virtual {v0, p0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, La1/o;

    .line 42
    .line 43
    iget v3, p0, La1/o;->s:I

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0x400

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget v3, p0, La1/o;->r:I

    .line 56
    .line 57
    and-int/lit16 v3, v3, 0x400

    .line 58
    .line 59
    if-eqz v3, :cond_b

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v4, v3

    .line 63
    :goto_2
    if-eqz p0, :cond_1

    .line 64
    .line 65
    instance-of v5, p0, Le1/n;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    check-cast p0, Le1/n;

    .line 70
    .line 71
    iget-boolean v5, p0, La1/o;->B:Z

    .line 72
    .line 73
    if-eqz v5, :cond_a

    .line 74
    .line 75
    invoke-virtual {p0}, Le1/n;->G0()Le1/h;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-boolean v5, v5, Le1/h;->a:Z

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    invoke-static {p0, p1}, Ln6/f8;->d(Le1/n;Lq0/f;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v5, p0, La1/o;->r:I

    .line 92
    .line 93
    and-int/lit16 v5, v5, 0x400

    .line 94
    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    instance-of v5, p0, Lv1/n;

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lv1/n;

    .line 103
    .line 104
    iget-object v5, v5, Lv1/n;->D:La1/o;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    :goto_3
    if-eqz v5, :cond_9

    .line 108
    .line 109
    iget v7, v5, La1/o;->r:I

    .line 110
    .line 111
    and-int/lit16 v7, v7, 0x400

    .line 112
    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    if-ne v6, v2, :cond_5

    .line 118
    .line 119
    move-object p0, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v4, :cond_6

    .line 122
    .line 123
    new-instance v4, Lq0/f;

    .line 124
    .line 125
    new-array v7, v1, [La1/o;

    .line 126
    .line 127
    invoke-direct {v4, v7}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v4, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p0, v3

    .line 136
    :cond_7
    invoke-virtual {v4, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v6, v2, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v4}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p0, p0, La1/o;->u:La1/o;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    return-void

    .line 154
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p1, "visitChildren called on an unattached node"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static final e(Lq0/f;Lf1/d;I)Le1/n;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lf1/d;->d()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v2, v2

    .line 11
    add-float/2addr v0, v2

    .line 12
    invoke-virtual {p1, v0, v1}, Lf1/d;->g(FF)Lf1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lf1/d;->d()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v0, v2

    .line 26
    neg-float v0, v0

    .line 27
    invoke-virtual {p1, v0, v1}, Lf1/d;->g(FF)Lf1/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x5

    .line 33
    if-ne p2, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lf1/d;->c()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v2, v2

    .line 40
    add-float/2addr v0, v2

    .line 41
    invoke-virtual {p1, v1, v0}, Lf1/d;->g(FF)Lf1/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x6

    .line 47
    if-ne p2, v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {p1}, Lf1/d;->c()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v2, v2

    .line 54
    add-float/2addr v0, v2

    .line 55
    neg-float v0, v0

    .line 56
    invoke-virtual {p1, v1, v0}, Lf1/d;->g(FF)Lf1/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    iget v1, p0, Lq0/f;->r:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-lez v1, :cond_9

    .line 64
    .line 65
    iget-object p0, p0, Lq0/f;->p:[Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    :cond_3
    aget-object v4, p0, v3

    .line 69
    .line 70
    check-cast v4, Le1/n;

    .line 71
    .line 72
    invoke-static {v4}, Ln6/d8;->d(Le1/n;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_8

    .line 77
    .line 78
    invoke-static {v4}, Ln6/d8;->b(Le1/n;)Lf1/d;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {p2, v5, p1}, Ln6/f8;->h(ILf1/d;Lf1/d;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {p2, v0, p1}, Ln6/f8;->h(ILf1/d;Lf1/d;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p1, v5, v0, p2}, Ln6/f8;->b(Lf1/d;Lf1/d;Lf1/d;I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-static {p1, v0, v5, p2}, Ln6/f8;->b(Lf1/d;Lf1/d;Lf1/d;I)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {p2, p1, v5}, Ln6/f8;->i(ILf1/d;Lf1/d;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {p2, p1, v0}, Ln6/f8;->i(ILf1/d;Lf1/d;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    cmp-long v6, v6, v8

    .line 119
    .line 120
    if-gez v6, :cond_8

    .line 121
    .line 122
    :goto_1
    move-object v2, v4

    .line 123
    move-object v0, v5

    .line 124
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    if-lt v3, v1, :cond_3

    .line 127
    .line 128
    :cond_9
    return-object v2

    .line 129
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "This function should only be used for 2-D focus search"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static final f(Le1/n;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    .line 1
    new-instance v0, Lq0/f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Le1/n;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ln6/f8;->d(Le1/n;Lq0/f;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lq0/f;->r:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lq0/f;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object p0, p0, v3

    .line 30
    .line 31
    :goto_0
    check-cast p0, Le1/n;

    .line 32
    .line 33
    if-eqz p0, :cond_6

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    return p0

    .line 46
    :cond_1
    const/4 v1, 0x7

    .line 47
    const/4 v2, 0x4

    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    move p1, v2

    .line 51
    :cond_2
    if-ne p1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v1, 0x6

    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    :goto_1
    invoke-static {p0}, Ln6/d8;->b(Le1/n;)Lf1/d;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v1, Lf1/d;

    .line 62
    .line 63
    iget v2, p0, Lf1/d;->a:F

    .line 64
    .line 65
    iget p0, p0, Lf1/d;->b:F

    .line 66
    .line 67
    invoke-direct {v1, v2, p0, v2, p0}, Lf1/d;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v1, 0x3

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/4 v1, 0x5

    .line 76
    if-ne p1, v1, :cond_7

    .line 77
    .line 78
    :goto_2
    invoke-static {p0}, Ln6/d8;->b(Le1/n;)Lf1/d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v1, Lf1/d;

    .line 83
    .line 84
    iget v2, p0, Lf1/d;->c:F

    .line 85
    .line 86
    iget p0, p0, Lf1/d;->d:F

    .line 87
    .line 88
    invoke-direct {v1, v2, p0, v2, p0}, Lf1/d;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-static {v0, v1, p1}, Ln6/f8;->e(Lq0/f;Lf1/d;I)Le1/n;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0

    .line 108
    :cond_6
    return v3

    .line 109
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p1, "This function should only be used for 2-D focus search"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final g(Le1/n;Le1/n;ILb0/s0;)Z
    .locals 6

    .line 1
    invoke-static {p0, p1, p2, p3}, Ln6/f8;->j(Le1/n;Le1/n;ILb0/s0;)Z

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
    const/4 v5, 0x1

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

.method public static final h(ILf1/d;Lf1/d;)Z
    .locals 7

    .line 1
    iget v0, p1, Lf1/d;->b:F

    .line 2
    .line 3
    iget v1, p1, Lf1/d;->d:F

    .line 4
    .line 5
    iget v2, p1, Lf1/d;->a:F

    .line 6
    .line 7
    iget p1, p1, Lf1/d;->c:F

    .line 8
    .line 9
    iget v3, p2, Lf1/d;->b:F

    .line 10
    .line 11
    iget v4, p2, Lf1/d;->d:F

    .line 12
    .line 13
    iget v5, p2, Lf1/d;->a:F

    .line 14
    .line 15
    iget p2, p2, Lf1/d;->c:F

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    if-ne p0, v6, :cond_1

    .line 19
    .line 20
    cmpl-float p0, p2, p1

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    cmpl-float p0, v5, p1

    .line 25
    .line 26
    if-ltz p0, :cond_7

    .line 27
    .line 28
    :cond_0
    cmpl-float p0, v5, v2

    .line 29
    .line 30
    if-lez p0, :cond_7

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v6, 0x4

    .line 34
    if-ne p0, v6, :cond_3

    .line 35
    .line 36
    cmpg-float p0, v5, v2

    .line 37
    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    cmpg-float p0, p2, v2

    .line 41
    .line 42
    if-gtz p0, :cond_7

    .line 43
    .line 44
    :cond_2
    cmpg-float p0, p2, p1

    .line 45
    .line 46
    if-gez p0, :cond_7

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x5

    .line 50
    if-ne p0, p1, :cond_5

    .line 51
    .line 52
    cmpl-float p0, v4, v1

    .line 53
    .line 54
    if-gtz p0, :cond_4

    .line 55
    .line 56
    cmpl-float p0, v3, v1

    .line 57
    .line 58
    if-ltz p0, :cond_7

    .line 59
    .line 60
    :cond_4
    cmpl-float p0, v3, v0

    .line 61
    .line 62
    if-lez p0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 p1, 0x6

    .line 66
    if-ne p0, p1, :cond_8

    .line 67
    .line 68
    cmpg-float p0, v3, v0

    .line 69
    .line 70
    if-ltz p0, :cond_6

    .line 71
    .line 72
    cmpg-float p0, v4, v0

    .line 73
    .line 74
    if-gtz p0, :cond_7

    .line 75
    .line 76
    :cond_6
    cmpg-float p0, v4, v1

    .line 77
    .line 78
    if-gez p0, :cond_7

    .line 79
    .line 80
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_7
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string p1, "This function should only be used for 2-D focus search"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public static final i(ILf1/d;Lf1/d;)J
    .locals 12

    .line 1
    iget v0, p1, Lf1/d;->b:F

    .line 2
    .line 3
    iget v1, p1, Lf1/d;->a:F

    .line 4
    .line 5
    iget v2, p2, Lf1/d;->b:F

    .line 6
    .line 7
    iget v3, p2, Lf1/d;->a:F

    .line 8
    .line 9
    const-string v4, "This function should only be used for 2-D focus search"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    if-ne p0, v8, :cond_0

    .line 16
    .line 17
    iget v9, p2, Lf1/d;->c:F

    .line 18
    .line 19
    sub-float v9, v1, v9

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p0, v7, :cond_1

    .line 23
    .line 24
    iget v9, p1, Lf1/d;->c:F

    .line 25
    .line 26
    sub-float v9, v3, v9

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p0, v6, :cond_2

    .line 30
    .line 31
    iget v9, p2, Lf1/d;->d:F

    .line 32
    .line 33
    sub-float v9, v0, v9

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-ne p0, v5, :cond_7

    .line 37
    .line 38
    iget v9, p1, Lf1/d;->d:F

    .line 39
    .line 40
    sub-float v9, v2, v9

    .line 41
    .line 42
    :goto_0
    const/4 v10, 0x0

    .line 43
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    float-to-long v9, v9

    .line 52
    const/4 v11, 0x2

    .line 53
    if-ne p0, v8, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-ne p0, v7, :cond_4

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Lf1/d;->c()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float p1, v11

    .line 63
    div-float/2addr p0, p1

    .line 64
    add-float/2addr p0, v0

    .line 65
    invoke-virtual {p2}, Lf1/d;->c()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    div-float/2addr p2, p1

    .line 70
    add-float/2addr p2, v2

    .line 71
    :goto_2
    sub-float/2addr p0, p2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    if-ne p0, v6, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    if-ne p0, v5, :cond_6

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p1}, Lf1/d;->d()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-float p1, v11

    .line 83
    div-float/2addr p0, p1

    .line 84
    add-float/2addr p0, v1

    .line 85
    invoke-virtual {p2}, Lf1/d;->d()F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    div-float/2addr p2, p1

    .line 90
    add-float/2addr p2, v3

    .line 91
    goto :goto_2

    .line 92
    :goto_4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    float-to-long p0, p0

    .line 97
    const/16 p2, 0xd

    .line 98
    .line 99
    int-to-long v0, p2

    .line 100
    mul-long/2addr v0, v9

    .line 101
    mul-long/2addr v0, v9

    .line 102
    mul-long/2addr p0, p0

    .line 103
    add-long/2addr p0, v0

    .line 104
    return-wide p0

    .line 105
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final j(Le1/n;Le1/n;ILb0/s0;)Z
    .locals 10

    .line 1
    new-instance v0, Lq0/f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Le1/n;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La1/o;->p:La1/o;

    .line 11
    .line 12
    iget-boolean v2, p0, La1/o;->B:Z

    .line 13
    .line 14
    if-eqz v2, :cond_10

    .line 15
    .line 16
    new-instance v2, Lq0/f;

    .line 17
    .line 18
    new-array v3, v1, [La1/o;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, La1/o;->u:La1/o;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {v2, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lq0/f;->m()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p0, :cond_b

    .line 41
    .line 42
    iget p0, v2, Lq0/f;->r:I

    .line 43
    .line 44
    sub-int/2addr p0, v3

    .line 45
    invoke-virtual {v2, p0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La1/o;

    .line 50
    .line 51
    iget v5, p0, La1/o;->s:I

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0x400

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-static {v2, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget v5, p0, La1/o;->r:I

    .line 64
    .line 65
    and-int/lit16 v5, v5, 0x400

    .line 66
    .line 67
    if-eqz v5, :cond_a

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v6, v5

    .line 71
    :goto_2
    if-eqz p0, :cond_1

    .line 72
    .line 73
    instance-of v7, p0, Le1/n;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    check-cast p0, Le1/n;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_3
    iget v7, p0, La1/o;->r:I

    .line 84
    .line 85
    and-int/lit16 v7, v7, 0x400

    .line 86
    .line 87
    if-eqz v7, :cond_9

    .line 88
    .line 89
    instance-of v7, p0, Lv1/n;

    .line 90
    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    move-object v7, p0

    .line 94
    check-cast v7, Lv1/n;

    .line 95
    .line 96
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 97
    .line 98
    move v8, v4

    .line 99
    :goto_3
    if-eqz v7, :cond_8

    .line 100
    .line 101
    iget v9, v7, La1/o;->r:I

    .line 102
    .line 103
    and-int/lit16 v9, v9, 0x400

    .line 104
    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    if-ne v8, v3, :cond_4

    .line 110
    .line 111
    move-object p0, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    if-nez v6, :cond_5

    .line 114
    .line 115
    new-instance v6, Lq0/f;

    .line 116
    .line 117
    new-array v9, v1, [La1/o;

    .line 118
    .line 119
    invoke-direct {v6, v9}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz p0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v6, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object p0, v5

    .line 128
    :cond_6
    invoke-virtual {v6, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_4
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    if-ne v8, v3, :cond_9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    :goto_5
    invoke-static {v6}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_2

    .line 142
    :cond_a
    iget-object p0, p0, La1/o;->u:La1/o;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lq0/f;->m()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_f

    .line 150
    .line 151
    invoke-static {p1}, Ln6/d8;->b(Le1/n;)Lf1/d;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v0, p0, p2}, Ln6/f8;->e(Lq0/f;Lf1/d;I)Le1/n;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_c

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    invoke-virtual {p0}, Le1/n;->G0()Le1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-boolean v1, v1, Le1/h;->a:Z

    .line 167
    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    invoke-virtual {p3, p0}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_d
    invoke-static {p0, p1, p2, p3}, Ln6/f8;->g(Le1/n;Le1/n;ILb0/s0;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    return v3

    .line 188
    :cond_e
    invoke-virtual {v0, p0}, Lq0/f;->n(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_f
    :goto_7
    return v4

    .line 193
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string p1, "visitChildren called on an unattached node"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public static final k(Le1/n;ILb0/s0;)Ljava/lang/Boolean;
    .locals 6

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
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_a

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Le1/n;->G0()Le1/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean p1, p1, Le1/h;->a:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, La2/d;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    invoke-static {p0}, Ln6/d8;->c(Le1/n;)Le1/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, "ActiveParent must have a focusedChild"

    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    invoke-virtual {v0}, Le1/n;->H0()Le1/m;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_8

    .line 61
    .line 62
    if-eq v5, v3, :cond_4

    .line 63
    .line 64
    if-eq v5, v2, :cond_8

    .line 65
    .line 66
    if-eq v5, v1, :cond_3

    .line 67
    .line 68
    new-instance p0, La2/d;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    invoke-static {v0, p1, p2}, Ln6/f8;->k(Le1/n;ILb0/s0;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_5
    invoke-virtual {v0}, Le1/n;->H0()Le1/m;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Le1/m;->q:Le1/m;

    .line 98
    .line 99
    if-ne v1, v2, :cond_7

    .line 100
    .line 101
    invoke-static {v0}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-static {p0, v0, p1, p2}, Ln6/f8;->g(Le1/n;Le1/n;ILb0/s0;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_8
    invoke-static {p0, v0, p1, p2}, Ln6/f8;->g(Le1/n;Le1/n;ILb0/s0;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_a
    invoke-static {p0, p1, p2}, Ln6/f8;->f(Le1/n;ILkotlin/jvm/functions/Function1;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
