.class public final enum Lxf/x;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InBody"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget v3, v1, Lxf/o0;->p:I

    invoke-static {v3}, Lt/g;->b(I)I

    move-result v3

    if-eqz v3, :cond_c3

    const-string v6, "h2"

    const-string v7, "h1"

    const-string v8, "dt"

    const-string v9, "dd"

    const-string v10, "p"

    const-string v11, "form"

    const-string v12, "li"

    const-string v14, "br"

    sget-object v5, Lxf/b;->E:[Ljava/lang/String;

    const/16 v17, 0x0

    sget-object v4, Lxf/b0;->s:Lxf/u;

    sget-object v13, Lxf/a0;->i:[Ljava/lang/String;

    const-string v15, "template"

    move-object/from16 v20, v4

    const-string v4, "name"

    move-object/from16 v21, v13

    sget-object v13, Lxf/a0;->l:[Ljava/lang/String;

    move-object/from16 v22, v4

    const-string v4, "body"

    move-object/from16 v23, v13

    const/4 v13, 0x1

    if-eq v3, v13, :cond_55

    move/from16 v25, v13

    sget-object v13, Lxf/a0;->q:[Ljava/lang/String;

    move-object/from16 v26, v5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_8

    const/4 v5, 0x3

    if-eq v3, v5, :cond_7

    const/4 v5, 0x4

    if-eq v3, v5, :cond_4

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    :cond_0
    :goto_0
    move-object v3, v0

    :cond_1
    move/from16 v0, v25

    goto/16 :goto_28

    .line 2
    :cond_2
    iget-object v3, v2, Lxf/b;->r:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 4
    sget-object v3, Lxf/b0;->G:Lxf/k;

    .line 5
    invoke-virtual {v3, v1, v2}, Lxf/k;->c(Lxf/o0;Lxf/b;)Z

    move-result v1

    return v1

    .line 6
    :cond_3
    invoke-virtual {v2, v13}, Lxf/b;->M([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    return v25

    .line 8
    :cond_4
    check-cast v1, Lxf/h0;

    .line 9
    iget-object v3, v1, Lxf/h0;->q:Ljava/lang/String;

    .line 10
    sget-object v4, Lxf/b0;->N:Ljava/lang/String;

    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    return v17

    .line 13
    :cond_5
    iget-boolean v3, v2, Lxf/b;->u:Z

    if-eqz v3, :cond_6

    .line 14
    invoke-static {v1}, Lxf/b0;->a(Lxf/o0;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 16
    invoke-virtual {v2, v1}, Lxf/b;->C(Lxf/h0;)V

    return v25

    .line 17
    :cond_6
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 18
    invoke-virtual {v2, v1}, Lxf/b;->C(Lxf/h0;)V

    move/from16 v1, v17

    .line 19
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v25

    .line 20
    :cond_7
    check-cast v1, Lxf/i0;

    .line 21
    invoke-virtual {v2, v1}, Lxf/b;->E(Lxf/i0;)V

    return v25

    :cond_8
    const/4 v5, 0x4

    .line 22
    move-object v3, v1

    check-cast v3, Lxf/l0;

    .line 23
    iget-object v5, v3, Lxf/n0;->r:Ljava/lang/String;

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v27

    sparse-switch v27, :sswitch_data_0

    :goto_1
    const/4 v6, -0x1

    goto/16 :goto_2

    :sswitch_0
    const-string v6, "sarcasm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    const/16 v6, 0x10

    goto/16 :goto_2

    :sswitch_1
    const-string v6, "span"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_1

    :cond_a
    const/16 v6, 0xf

    goto/16 :goto_2

    :sswitch_2
    const-string v6, "html"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_1

    :cond_b
    const/16 v6, 0xe

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_1

    :cond_c
    const/16 v6, 0xd

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_1

    :cond_d
    const/16 v6, 0xc

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_1

    :cond_e
    const/16 v6, 0xb

    goto/16 :goto_2

    :sswitch_6
    const-string v6, "h6"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_1

    :cond_f
    const/16 v6, 0xa

    goto/16 :goto_2

    :sswitch_7
    const-string v6, "h5"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_1

    :cond_10
    const/16 v6, 0x9

    goto/16 :goto_2

    :sswitch_8
    const-string v6, "h4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_1

    :cond_11
    const/16 v6, 0x8

    goto :goto_2

    :sswitch_9
    const-string v6, "h3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_1

    :cond_12
    const/4 v6, 0x7

    goto :goto_2

    :sswitch_a
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x6

    goto :goto_2

    :sswitch_b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v6, 0x5

    goto :goto_2

    :sswitch_c
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x4

    goto :goto_2

    :sswitch_d
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x3

    goto :goto_2

    :sswitch_e
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_1

    :cond_17
    const/4 v6, 0x2

    goto :goto_2

    :sswitch_f
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_1

    :cond_18
    move/from16 v6, v25

    goto :goto_2

    :sswitch_10
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_1

    :cond_19
    const/4 v6, 0x0

    .line 25
    :goto_2
    const-string v7, "http://www.w3.org/1999/xhtml"

    sget-object v8, Lxf/b;->x:[Ljava/lang/String;

    sget-object v9, Lxf/b0;->H:Lxf/l;

    packed-switch v6, :pswitch_data_0

    sget-object v4, Lxf/a0;->r:[Ljava/lang/String;

    invoke-static {v5, v4}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 26
    iget-object v3, v3, Lxf/n0;->r:Ljava/lang/String;

    .line 27
    iget-object v4, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    const/4 v5, 0x0

    :goto_3
    const/16 v13, 0x8

    if-ge v5, v13, :cond_1b

    .line 28
    invoke-virtual {v2, v3}, Lxf/b;->v(Ljava/lang/String;)Lwf/l;

    move-result-object v6

    if-nez v6, :cond_1a

    .line 29
    invoke-virtual/range {p0 .. p2}, Lxf/x;->d(Lxf/o0;Lxf/b;)Z

    move-result v4

    goto/16 :goto_17

    .line 30
    :cond_1a
    iget-object v8, v6, Lwf/l;->s:Lxf/f0;

    .line 31
    iget-object v9, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lxf/b;->L(Ljava/util/ArrayList;Lwf/l;)Z

    move-result v9

    if-nez v9, :cond_1c

    .line 32
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 33
    invoke-virtual {v2, v6}, Lxf/b;->R(Lwf/l;)V

    :cond_1b
    :goto_4
    move/from16 v4, v25

    goto/16 :goto_17

    .line 34
    :cond_1c
    iget-object v9, v8, Lxf/f0;->q:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, v9}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1d

    .line 36
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    const/4 v4, 0x0

    goto/16 :goto_17

    .line 37
    :cond_1d
    invoke-virtual {v2}, Lxf/h3;->a()Lwf/l;

    move-result-object v9

    if-eq v9, v6, :cond_1e

    .line 38
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 39
    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v14, v25

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_5
    if-ge v14, v9, :cond_24

    const/16 v15, 0x40

    if-ge v14, v15, :cond_24

    .line 40
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwf/l;

    if-ne v15, v6, :cond_21

    add-int/lit8 v10, v14, -0x1

    .line 41
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwf/l;

    const/4 v11, 0x0

    .line 42
    :goto_6
    iget-object v12, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_20

    .line 43
    iget-object v12, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_1f

    goto :goto_7

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_20
    const/4 v11, -0x1

    :goto_7
    move-object/from16 v16, v3

    move v12, v11

    move/from16 v11, v25

    :goto_8
    move-object/from16 v3, v26

    goto :goto_9

    :cond_21
    if-eqz v11, :cond_22

    .line 44
    iget-object v13, v15, Lwf/l;->s:Lxf/f0;

    .line 45
    iget-object v13, v13, Lxf/f0;->q:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v3, v26

    .line 46
    invoke-static {v13, v3}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_23

    goto :goto_a

    :cond_22
    move-object/from16 v16, v3

    goto :goto_8

    :cond_23
    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v26, v3

    move-object/from16 v3, v16

    const/16 v13, 0x8

    goto :goto_5

    :cond_24
    move-object/from16 v16, v3

    move-object/from16 v3, v26

    const/4 v15, 0x0

    :goto_a
    if-nez v15, :cond_25

    .line 47
    iget-object v1, v8, Lxf/f0;->q:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v1}, Lxf/b;->N(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2, v6}, Lxf/b;->R(Lwf/l;)V

    goto/16 :goto_4

    :cond_25
    move-object v11, v15

    move-object v13, v11

    const/4 v9, 0x0

    :goto_b
    const/4 v14, 0x3

    if-ge v9, v14, :cond_28

    .line 50
    iget-object v14, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    invoke-static {v14, v11}, Lxf/b;->L(Ljava/util/ArrayList;Lwf/l;)Z

    move-result v14

    if-eqz v14, :cond_26

    .line 51
    invoke-virtual {v2, v11}, Lxf/b;->k(Lwf/l;)Lwf/l;

    move-result-object v11

    .line 52
    :cond_26
    iget-object v14, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-static {v14, v11}, Lxf/b;->L(Ljava/util/ArrayList;Lwf/l;)Z

    move-result v14

    if-nez v14, :cond_27

    .line 53
    invoke-virtual {v2, v11}, Lxf/b;->S(Lwf/l;)V

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v9

    goto/16 :goto_10

    :cond_27
    if-ne v11, v6, :cond_29

    :cond_28
    move-object/from16 v18, v4

    move/from16 v19, v5

    goto/16 :goto_11

    .line 54
    :cond_29
    new-instance v14, Lwf/l;

    move-object/from16 v18, v4

    invoke-virtual {v11}, Lwf/l;->p()Ljava/lang/String;

    move-result-object v4

    move/from16 v19, v5

    .line 55
    iget-object v5, v2, Lxf/h3;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxf/f0;

    move/from16 v20, v9

    if-eqz v5, :cond_2a

    .line 56
    iget-object v9, v5, Lxf/f0;->r:Ljava/lang/String;

    .line 57
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    .line 58
    :cond_2a
    sget-object v5, Lxf/d0;->d:Lxf/d0;

    invoke-static {v4, v7, v5}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    move-result-object v5

    .line 59
    iget-object v9, v2, Lxf/h3;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_2b
    iget-object v4, v2, Lxf/h3;->f:Ljava/lang/String;

    const/4 v9, 0x0

    .line 61
    invoke-direct {v14, v5, v4, v9}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 62
    iget-object v4, v2, Lxf/b;->q:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_2c

    move/from16 v21, v25

    goto :goto_c

    :cond_2c
    const/16 v21, 0x0

    .line 64
    :goto_c
    invoke-static/range {v21 .. v21}, Luf/b;->a(Z)V

    .line 65
    invoke-virtual {v4, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v4, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v9, :cond_2d

    move/from16 v9, v25

    goto :goto_d

    :cond_2d
    const/4 v9, 0x0

    .line 68
    :goto_d
    invoke-static {v9}, Luf/b;->a(Z)V

    .line 69
    invoke-virtual {v4, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v13, v15, :cond_30

    const/4 v4, 0x0

    .line 70
    :goto_e
    iget-object v5, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2f

    .line 71
    iget-object v5, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_2e

    goto :goto_f

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_2f
    const/4 v4, -0x1

    :goto_f
    add-int/lit8 v12, v4, 0x1

    .line 72
    :cond_30
    iget-object v4, v13, Lwf/q;->p:Lwf/q;

    .line 73
    check-cast v4, Lwf/l;

    if-eqz v4, :cond_31

    .line 74
    invoke-virtual {v13}, Lwf/q;->x()V

    .line 75
    :cond_31
    invoke-virtual {v14, v13}, Lwf/l;->B(Lwf/q;)V

    move-object v11, v14

    move-object v13, v11

    :goto_10
    add-int/lit8 v9, v20, 0x1

    move-object/from16 v4, v18

    move/from16 v5, v19

    goto/16 :goto_b

    :goto_11
    if-eqz v10, :cond_35

    .line 76
    iget-object v4, v10, Lwf/l;->s:Lxf/f0;

    .line 77
    iget-object v4, v4, Lxf/f0;->q:Ljava/lang/String;

    .line 78
    sget-object v5, Lxf/a0;->s:[Ljava/lang/String;

    invoke-static {v4, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 79
    iget-object v4, v13, Lwf/q;->p:Lwf/q;

    .line 80
    check-cast v4, Lwf/l;

    if-eqz v4, :cond_32

    .line 81
    invoke-virtual {v13}, Lwf/q;->x()V

    .line 82
    :cond_32
    invoke-virtual {v2, v13}, Lxf/b;->J(Lwf/l;)V

    goto :goto_12

    .line 83
    :cond_33
    iget-object v4, v13, Lwf/q;->p:Lwf/q;

    .line 84
    check-cast v4, Lwf/l;

    if-eqz v4, :cond_34

    .line 85
    invoke-virtual {v13}, Lwf/q;->x()V

    .line 86
    :cond_34
    invoke-virtual {v10, v13}, Lwf/l;->B(Lwf/q;)V

    .line 87
    :cond_35
    :goto_12
    new-instance v4, Lwf/l;

    .line 88
    iget-object v5, v2, Lxf/h3;->f:Ljava/lang/String;

    const/4 v9, 0x0

    .line 89
    invoke-direct {v4, v8, v5, v9}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 90
    invoke-virtual {v4}, Lwf/l;->d()Lwf/b;

    move-result-object v5

    invoke-virtual {v6}, Lwf/l;->d()Lwf/b;

    move-result-object v8

    invoke-virtual {v5, v8}, Lwf/b;->d(Lwf/b;)V

    .line 91
    invoke-virtual {v15}, Lwf/l;->f()I

    move-result v5

    if-nez v5, :cond_36

    .line 92
    sget-object v5, Lwf/q;->r:Ljava/util/List;

    goto :goto_13

    .line 93
    :cond_36
    invoke-virtual {v15}, Lwf/l;->j()Ljava/util/List;

    move-result-object v5

    .line 94
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :goto_13
    if-eqz v5, :cond_3a

    .line 97
    iget-object v8, v4, Lwf/l;->u:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ltz v8, :cond_37

    move/from16 v9, v25

    goto :goto_14

    :cond_37
    const/4 v9, 0x0

    :goto_14
    if-eqz v9, :cond_39

    .line 98
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    .line 99
    new-array v10, v5, [Lwf/q;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lwf/q;

    .line 100
    invoke-virtual {v4, v8, v5}, Lwf/q;->b(I[Lwf/q;)V

    .line 101
    invoke-virtual {v15, v4}, Lwf/l;->B(Lwf/q;)V

    .line 102
    invoke-virtual {v2, v6}, Lxf/b;->R(Lwf/l;)V

    .line 103
    invoke-virtual {v2, v4}, Lxf/b;->l(Lwf/l;)V

    .line 104
    :try_start_0
    iget-object v5, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v12, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    .line 105
    :catch_0
    iget-object v5, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_15
    invoke-virtual {v2, v6}, Lxf/b;->S(Lwf/l;)V

    .line 107
    iget-object v5, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_38

    move/from16 v6, v25

    goto :goto_16

    :cond_38
    const/4 v6, 0x0

    .line 108
    :goto_16
    invoke-static {v6}, Luf/b;->a(Z)V

    .line 109
    iget-object v6, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v19, 0x1

    move-object/from16 v26, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    goto/16 :goto_3

    .line 110
    :cond_39
    new-instance v1, Luf/c;

    .line 111
    const-string v2, "Insert position out of bounds."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw v1

    .line 113
    :cond_3a
    new-instance v1, Luf/c;

    .line 114
    const-string v2, "Children collection to be inserted must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v1

    :goto_17
    return v4

    .line 116
    :cond_3b
    sget-object v3, Lxf/a0;->p:[Ljava/lang/String;

    invoke-static {v5, v3}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 117
    invoke-virtual {v2, v5}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3c

    .line 118
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    const/4 v1, 0x0

    return v1

    :cond_3c
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v2, v1}, Lxf/b;->u(Z)V

    .line 120
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 121
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 122
    :cond_3d
    invoke-virtual {v2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    return v25

    :cond_3e
    move-object/from16 v13, v23

    .line 123
    invoke-static {v5, v13}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    move-object/from16 v3, v22

    .line 124
    invoke-virtual {v2, v3}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 125
    invoke-virtual {v2, v5}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 126
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    const/4 v1, 0x0

    return v1

    :cond_3f
    const/4 v1, 0x0

    .line 127
    invoke-virtual {v2, v1}, Lxf/b;->u(Z)V

    .line 128
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_40

    .line 129
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 130
    :cond_40
    invoke-virtual {v2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2}, Lxf/b;->m()V

    return v25

    .line 132
    :cond_41
    invoke-virtual/range {p0 .. p2}, Lxf/x;->d(Lxf/o0;Lxf/b;)Z

    move-result v1

    return v1

    .line 133
    :pswitch_0
    invoke-virtual/range {p0 .. p2}, Lxf/x;->d(Lxf/o0;Lxf/b;)Z

    move-result v1

    return v1

    .line 134
    :pswitch_1
    invoke-virtual {v2, v4}, Lxf/b;->K(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_42

    .line 135
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    const/16 v17, 0x0

    return v17

    .line 136
    :cond_42
    invoke-virtual {v2, v13}, Lxf/b;->M([Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 137
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 138
    :cond_43
    iput-object v9, v2, Lxf/b;->l:Lxf/b0;

    .line 139
    invoke-virtual {v2, v1}, Lxf/b;->h(Lxf/o0;)Z

    move-result v1

    return v1

    .line 140
    :pswitch_2
    invoke-virtual {v2, v15}, Lxf/b;->K(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 141
    iget-object v1, v2, Lxf/b;->p:Lwf/o;

    const/4 v9, 0x0

    .line 142
    iput-object v9, v2, Lxf/b;->p:Lwf/o;

    if-eqz v1, :cond_44

    .line 143
    invoke-virtual {v2, v5}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_45

    :cond_44
    const/4 v3, 0x0

    goto :goto_18

    :cond_45
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v2, v3}, Lxf/b;->u(Z)V

    .line 145
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_46

    .line 146
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 147
    :cond_46
    invoke-virtual {v2, v1}, Lxf/b;->S(Lwf/l;)V

    return v25

    .line 148
    :goto_18
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    return v3

    :cond_47
    const/4 v3, 0x0

    .line 149
    invoke-virtual {v2, v5}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    .line 150
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    return v3

    .line 151
    :cond_48
    invoke-virtual {v2, v3}, Lxf/b;->u(Z)V

    .line 152
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 153
    :cond_49
    invoke-virtual {v2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    return v25

    :pswitch_3
    const/4 v3, 0x0

    .line 154
    invoke-virtual {v2, v4}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    .line 155
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    return v3

    .line 156
    :cond_4a
    invoke-virtual {v2, v13}, Lxf/b;->M([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 157
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 158
    :cond_4b
    invoke-virtual {v2, v4}, Lxf/b;->w(Ljava/lang/String;)Lwf/l;

    .line 159
    iput-object v9, v2, Lxf/b;->l:Lxf/b0;

    return v25

    :pswitch_4
    const/4 v3, 0x0

    .line 160
    iget-object v1, v2, Lxf/b;->w:[Ljava/lang/String;

    aput-object v5, v1, v3

    .line 161
    sget-object v4, Lxf/b;->y:[Ljava/lang/String;

    invoke-virtual {v2, v1, v8, v4}, Lxf/b;->A([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4c

    .line 162
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    return v3

    .line 163
    :cond_4c
    invoke-virtual {v2, v5}, Lxf/b;->t(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 165
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 166
    :cond_4d
    invoke-virtual {v2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    return v25

    :pswitch_5
    move-object/from16 v1, v21

    const/4 v9, 0x0

    .line 167
    invoke-virtual {v2, v1, v8, v9}, Lxf/b;->A([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4e

    .line 168
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    const/16 v17, 0x0

    return v17

    .line 169
    :cond_4e
    invoke-virtual {v2, v5}, Lxf/b;->t(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4f

    .line 171
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 172
    :cond_4f
    iget-object v3, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_19
    if-ltz v3, :cond_0

    .line 173
    invoke-virtual {v2}, Lxf/h3;->g()Lwf/l;

    move-result-object v4

    .line 174
    iget-object v5, v4, Lwf/l;->s:Lxf/f0;

    .line 175
    iget-object v5, v5, Lxf/f0;->q:Ljava/lang/String;

    .line 176
    invoke-static {v5, v1}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_50

    .line 177
    iget-object v4, v4, Lwf/l;->s:Lxf/f0;

    .line 178
    iget-object v4, v4, Lxf/f0;->r:Ljava/lang/String;

    .line 179
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    goto/16 :goto_0

    :cond_50
    add-int/lit8 v3, v3, -0x1

    goto :goto_19

    .line 180
    :pswitch_6
    invoke-virtual {v2, v5}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_51

    .line 181
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    const/16 v17, 0x0

    return v17

    .line 182
    :cond_51
    invoke-virtual {v2, v5}, Lxf/b;->t(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_52

    .line 184
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 185
    :cond_52
    invoke-virtual {v2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    return v25

    :pswitch_7
    const/16 v17, 0x0

    .line 186
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 187
    invoke-virtual {v2, v14}, Lxf/h3;->j(Ljava/lang/String;)V

    return v17

    .line 188
    :pswitch_8
    invoke-virtual {v2, v5}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 189
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 190
    invoke-virtual {v2, v5}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 191
    invoke-virtual {v2, v3}, Lxf/b;->h(Lxf/o0;)Z

    move-result v1

    return v1

    .line 192
    :cond_53
    invoke-virtual {v2, v5}, Lxf/b;->t(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v2, v5}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    .line 194
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 195
    :cond_54
    invoke-virtual {v2, v5}, Lxf/b;->N(Ljava/lang/String;)V

    return v25

    :pswitch_9
    move-object/from16 v5, v20

    .line 196
    invoke-virtual {v5, v1, v2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    return v25

    :cond_55
    move-object/from16 v26, v5

    move/from16 v25, v13

    move-object/from16 v5, v20

    move-object/from16 v28, v21

    move-object/from16 v3, v22

    move-object/from16 v13, v23

    const/16 v24, 0x3

    move-object/from16 v20, v15

    .line 197
    move-object v15, v1

    check-cast v15, Lxf/m0;

    .line 198
    iget-object v3, v15, Lxf/n0;->r:Ljava/lang/String;

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v21

    const-string v0, "input"

    const-string v13, "button"

    const-string v1, "option"

    sparse-switch v21, :sswitch_data_1

    :goto_1a
    const/4 v6, -0x1

    goto/16 :goto_1b

    :sswitch_11
    const-string v6, "noembed"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto :goto_1a

    :cond_56
    const/16 v6, 0x37

    goto/16 :goto_1b

    :sswitch_12
    const-string v6, "isindex"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_1a

    :cond_57
    const/16 v6, 0x36

    goto/16 :goto_1b

    :sswitch_13
    const-string v6, "plaintext"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_58

    goto :goto_1a

    :cond_58
    const/16 v6, 0x35

    goto/16 :goto_1b

    :sswitch_14
    const-string v6, "listing"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto :goto_1a

    :cond_59
    const/16 v6, 0x34

    goto/16 :goto_1b

    :sswitch_15
    const-string v6, "table"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto :goto_1a

    :cond_5a
    const/16 v6, 0x33

    goto/16 :goto_1b

    :sswitch_16
    const-string v6, "small"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5b

    goto :goto_1a

    :cond_5b
    const/16 v6, 0x32

    goto/16 :goto_1b

    :sswitch_17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_1a

    :cond_5c
    const/16 v6, 0x31

    goto/16 :goto_1b

    :sswitch_18
    const-string v6, "image"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5d

    goto :goto_1a

    :cond_5d
    const/16 v6, 0x30

    goto/16 :goto_1b

    :sswitch_19
    const-string v6, "embed"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    goto :goto_1a

    :cond_5e
    const/16 v6, 0x2f

    goto/16 :goto_1b

    :sswitch_1a
    const-string v6, "span"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_1a

    :cond_5f
    const/16 v6, 0x2e

    goto/16 :goto_1b

    :sswitch_1b
    const-string v6, "nobr"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_60

    goto/16 :goto_1a

    :cond_60
    const/16 v6, 0x2d

    goto/16 :goto_1b

    :sswitch_1c
    const-string v6, "math"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    goto/16 :goto_1a

    :cond_61
    const/16 v6, 0x2c

    goto/16 :goto_1b

    :sswitch_1d
    const-string v6, "html"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    goto/16 :goto_1a

    :cond_62
    const/16 v6, 0x2b

    goto/16 :goto_1b

    :sswitch_1e
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    goto/16 :goto_1a

    :cond_63
    const/16 v6, 0x2a

    goto/16 :goto_1b

    :sswitch_1f
    const-string v6, "font"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_64

    goto/16 :goto_1a

    :cond_64
    const/16 v6, 0x29

    goto/16 :goto_1b

    :sswitch_20
    const-string v6, "code"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_65

    goto/16 :goto_1a

    :cond_65
    const/16 v6, 0x28

    goto/16 :goto_1b

    :sswitch_21
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_66

    goto/16 :goto_1a

    :cond_66
    const/16 v6, 0x27

    goto/16 :goto_1b

    :sswitch_22
    const-string v6, "area"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_1a

    :cond_67
    const/16 v6, 0x26

    goto/16 :goto_1b

    :sswitch_23
    const-string v6, "xmp"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_68

    goto/16 :goto_1a

    :cond_68
    const/16 v6, 0x25

    goto/16 :goto_1b

    :sswitch_24
    const-string v6, "wbr"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69

    goto/16 :goto_1a

    :cond_69
    const/16 v6, 0x24

    goto/16 :goto_1b

    :sswitch_25
    const-string v6, "svg"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_1a

    :cond_6a
    const/16 v6, 0x23

    goto/16 :goto_1b

    :sswitch_26
    const-string v6, "rtc"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6b

    goto/16 :goto_1a

    :cond_6b
    const/16 v6, 0x22

    goto/16 :goto_1b

    :sswitch_27
    const-string v6, "pre"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    goto/16 :goto_1a

    :cond_6c
    const/16 v6, 0x21

    goto/16 :goto_1b

    :sswitch_28
    const-string v6, "img"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    goto/16 :goto_1a

    :cond_6d
    const/16 v6, 0x20

    goto/16 :goto_1b

    :sswitch_29
    const-string v6, "big"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6e

    goto/16 :goto_1a

    :cond_6e
    const/16 v6, 0x1f

    goto/16 :goto_1b

    :sswitch_2a
    const-string v6, "tt"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    goto/16 :goto_1a

    :cond_6f
    const/16 v6, 0x1e

    goto/16 :goto_1b

    :sswitch_2b
    const-string v6, "rt"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_70

    goto/16 :goto_1a

    :cond_70
    const/16 v6, 0x1d

    goto/16 :goto_1b

    :sswitch_2c
    const-string v6, "rp"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_71

    goto/16 :goto_1a

    :cond_71
    const/16 v6, 0x1c

    goto/16 :goto_1b

    :sswitch_2d
    const-string v6, "rb"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_72

    goto/16 :goto_1a

    :cond_72
    const/16 v6, 0x1b

    goto/16 :goto_1b

    :sswitch_2e
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_73

    goto/16 :goto_1a

    :cond_73
    const/16 v6, 0x1a

    goto/16 :goto_1b

    :sswitch_2f
    const-string v6, "hr"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_74

    goto/16 :goto_1a

    :cond_74
    const/16 v6, 0x19

    goto/16 :goto_1b

    :sswitch_30
    const-string v6, "h6"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto/16 :goto_1a

    :cond_75
    const/16 v6, 0x18

    goto/16 :goto_1b

    :sswitch_31
    const-string v6, "h5"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    goto/16 :goto_1a

    :cond_76
    const/16 v6, 0x17

    goto/16 :goto_1b

    :sswitch_32
    const-string v6, "h4"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    goto/16 :goto_1a

    :cond_77
    const/16 v6, 0x16

    goto/16 :goto_1b

    :sswitch_33
    const-string v6, "h3"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto/16 :goto_1a

    :cond_78
    const/16 v6, 0x15

    goto/16 :goto_1b

    :sswitch_34
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_79

    goto/16 :goto_1a

    :cond_79
    const/16 v6, 0x14

    goto/16 :goto_1b

    :sswitch_35
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7a

    goto/16 :goto_1a

    :cond_7a
    const/16 v6, 0x13

    goto/16 :goto_1b

    :sswitch_36
    const-string v6, "em"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7b

    goto/16 :goto_1a

    :cond_7b
    const/16 v6, 0x12

    goto/16 :goto_1b

    :sswitch_37
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7c

    goto/16 :goto_1a

    :cond_7c
    const/16 v6, 0x11

    goto/16 :goto_1b

    :sswitch_38
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7d

    goto/16 :goto_1a

    :cond_7d
    const/16 v6, 0x10

    goto/16 :goto_1b

    :sswitch_39
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7e

    goto/16 :goto_1a

    :cond_7e
    const/16 v6, 0xf

    goto/16 :goto_1b

    :sswitch_3a
    const-string v6, "u"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    goto/16 :goto_1a

    :cond_7f
    const/16 v6, 0xe

    goto/16 :goto_1b

    :sswitch_3b
    const-string v6, "s"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_80

    goto/16 :goto_1a

    :cond_80
    const/16 v6, 0xd

    goto/16 :goto_1b

    :sswitch_3c
    const-string v6, "i"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_81

    goto/16 :goto_1a

    :cond_81
    const/16 v6, 0xc

    goto/16 :goto_1b

    :sswitch_3d
    const-string v6, "b"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_82

    goto/16 :goto_1a

    :cond_82
    const/16 v6, 0xb

    goto/16 :goto_1b

    :sswitch_3e
    const-string v6, "a"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_83

    goto/16 :goto_1a

    :cond_83
    const/16 v6, 0xa

    goto/16 :goto_1b

    :sswitch_3f
    const-string v6, "optgroup"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_84

    goto/16 :goto_1a

    :cond_84
    const/16 v6, 0x9

    goto/16 :goto_1b

    :sswitch_40
    const-string v6, "strong"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto/16 :goto_1a

    :cond_85
    const/16 v6, 0x8

    goto/16 :goto_1b

    :sswitch_41
    const-string v6, "strike"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_86

    goto/16 :goto_1a

    :cond_86
    const/4 v6, 0x7

    goto :goto_1b

    :sswitch_42
    const-string v6, "select"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_87

    goto/16 :goto_1a

    :cond_87
    const/4 v6, 0x6

    goto :goto_1b

    :sswitch_43
    const-string v6, "textarea"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_88

    goto/16 :goto_1a

    :cond_88
    const/4 v6, 0x5

    goto :goto_1b

    :sswitch_44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_89

    goto/16 :goto_1a

    :cond_89
    const/4 v6, 0x4

    goto :goto_1b

    :sswitch_45
    const-string v6, "keygen"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8a

    goto/16 :goto_1a

    :cond_8a
    move/from16 v6, v24

    goto :goto_1b

    :sswitch_46
    const-string v6, "iframe"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8b

    goto/16 :goto_1a

    :cond_8b
    const/4 v6, 0x2

    goto :goto_1b

    :sswitch_47
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8c

    goto/16 :goto_1a

    :cond_8c
    move/from16 v6, v25

    goto :goto_1b

    :sswitch_48
    const-string v6, "frameset"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8d

    goto/16 :goto_1a

    :cond_8d
    const/4 v6, 0x0

    .line 200
    :goto_1b
    sget-object v7, Lxf/a0;->j:[Ljava/lang/String;

    sget-object v8, Lxf/b0;->x:Lxf/z;

    const-string v9, "ruby"

    packed-switch v6, :pswitch_data_1

    sget-object v0, Lxf/f0;->z:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8e

    .line 201
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v25

    .line 202
    :cond_8e
    sget-object v0, Lxf/a0;->h:[Ljava/lang/String;

    invoke-static {v3, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 203
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 204
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 205
    :cond_8f
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v25

    .line 206
    :cond_90
    sget-object v0, Lxf/a0;->g:[Ljava/lang/String;

    invoke-static {v3, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    move-object/from16 v1, p1

    .line 207
    invoke-virtual {v5, v1, v2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    move-result v0

    return v0

    :cond_91
    move-object/from16 v13, v23

    .line 208
    invoke-static {v3, v13}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 209
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 210
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 211
    iget-object v0, v2, Lxf/b;->q:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 212
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v25

    :cond_92
    const/4 v1, 0x0

    .line 213
    sget-object v0, Lxf/a0;->m:[Ljava/lang/String;

    invoke-static {v3, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_93

    .line 214
    invoke-virtual {v2, v15}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    return v25

    .line 215
    :cond_93
    sget-object v0, Lxf/a0;->o:[Ljava/lang/String;

    invoke-static {v3, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    move-object/from16 v3, p0

    .line 216
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    return v1

    :cond_94
    move-object/from16 v3, p0

    .line 217
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 218
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v25

    :pswitch_a
    move-object/from16 v3, p0

    .line 219
    invoke-static {v15, v2}, Lxf/b0;->b(Lxf/m0;Lxf/b;)V

    return v25

    :pswitch_b
    move-object/from16 v3, p0

    .line 220
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 221
    iget-object v1, v2, Lxf/b;->p:Lwf/o;

    if-eqz v1, :cond_96

    :cond_95
    :goto_1c
    const/16 v17, 0x0

    goto/16 :goto_2a

    .line 222
    :cond_96
    invoke-virtual {v2, v11}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 223
    iget-object v1, v15, Lxf/n0;->t:Lwf/b;

    if-eqz v1, :cond_97

    .line 224
    const-string v4, "action"

    invoke-virtual {v1, v4}, Lwf/b;->r(Ljava/lang/String;)I

    move-result v1

    const/4 v9, -0x1

    if-eq v1, v9, :cond_97

    .line 225
    iget-object v1, v2, Lxf/b;->p:Lwf/o;

    if-eqz v1, :cond_97

    .line 226
    iget-object v5, v15, Lxf/n0;->t:Lwf/b;

    if-eqz v5, :cond_97

    .line 227
    invoke-virtual {v5, v4}, Lwf/b;->r(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v9, :cond_97

    .line 228
    iget-object v5, v15, Lxf/n0;->t:Lwf/b;

    invoke-virtual {v5, v4}, Lwf/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 229
    invoke-virtual {v1}, Lwf/l;->d()Lwf/b;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lwf/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :cond_97
    const-string v1, "hr"

    invoke-virtual {v2, v1}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 231
    const-string v4, "label"

    invoke-virtual {v2, v4}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 232
    iget-object v5, v15, Lxf/n0;->t:Lwf/b;

    if-eqz v5, :cond_98

    .line 233
    const-string v6, "prompt"

    invoke-virtual {v5, v6}, Lwf/b;->r(Ljava/lang/String;)I

    move-result v5

    const/4 v9, -0x1

    if-eq v5, v9, :cond_98

    .line 234
    iget-object v5, v15, Lxf/n0;->t:Lwf/b;

    invoke-virtual {v5, v6}, Lwf/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    .line 235
    :cond_98
    const-string v5, "This is a searchable index. Enter search keywords: "

    .line 236
    :goto_1d
    new-instance v6, Lxf/h0;

    const/4 v7, 0x5

    .line 237
    invoke-direct {v6, v7}, Lxf/o0;-><init>(I)V

    .line 238
    iput-object v5, v6, Lxf/h0;->q:Ljava/lang/String;

    .line 239
    invoke-virtual {v2, v6}, Lxf/b;->h(Lxf/o0;)Z

    .line 240
    new-instance v5, Lwf/b;

    invoke-direct {v5}, Lwf/b;-><init>()V

    .line 241
    invoke-virtual {v15}, Lxf/n0;->n()Z

    move-result v6

    if-eqz v6, :cond_9a

    .line 242
    iget-object v6, v15, Lxf/n0;->t:Lwf/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance v7, Lae/w;

    invoke-direct {v7, v6}, Lae/w;-><init>(Lwf/b;)V

    .line 244
    :cond_99
    :goto_1e
    invoke-virtual {v7}, Lae/w;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-virtual {v7}, Lae/w;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwf/a;

    .line 245
    iget-object v8, v6, Lwf/a;->p:Ljava/lang/String;

    .line 246
    sget-object v9, Lxf/a0;->n:[Ljava/lang/String;

    invoke-static {v8, v9}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_99

    .line 247
    invoke-virtual {v5, v6}, Lwf/b;->w(Lwf/a;)V

    goto :goto_1e

    .line 248
    :cond_9a
    const-string v6, "isindex"

    move-object/from16 v7, v22

    invoke-virtual {v5, v7, v6}, Lwf/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v6, v2, Lxf/h3;->j:Lxf/m0;

    .line 250
    iget-object v7, v2, Lxf/h3;->g:Lxf/o0;

    if-ne v7, v6, :cond_9b

    .line 251
    new-instance v6, Lxf/m0;

    const/4 v7, 0x2

    .line 252
    invoke-direct {v6, v7, v2}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 253
    iput-object v0, v6, Lxf/n0;->q:Ljava/lang/String;

    .line 254
    iput-object v5, v6, Lxf/n0;->t:Lwf/b;

    .line 255
    invoke-static {v0}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    iput-object v0, v6, Lxf/n0;->r:Ljava/lang/String;

    .line 257
    invoke-virtual {v2, v6}, Lxf/b;->h(Lxf/o0;)Z

    goto :goto_1f

    .line 258
    :cond_9b
    invoke-virtual {v6}, Lxf/m0;->q()Lxf/n0;

    .line 259
    iput-object v0, v6, Lxf/n0;->q:Ljava/lang/String;

    .line 260
    iput-object v5, v6, Lxf/n0;->t:Lwf/b;

    .line 261
    invoke-static {v0}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 262
    iput-object v0, v6, Lxf/n0;->r:Ljava/lang/String;

    .line 263
    invoke-virtual {v2, v6}, Lxf/b;->h(Lxf/o0;)Z

    .line 264
    :goto_1f
    invoke-virtual {v2, v4}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 265
    invoke-virtual {v2, v1}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v2, v11}, Lxf/h3;->i(Ljava/lang/String;)Z

    return v25

    :pswitch_c
    move-object/from16 v3, p0

    .line 267
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 268
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 269
    :cond_9c
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 270
    iget-object v0, v2, Lxf/h3;->c:Lxf/q0;

    sget-object v1, Lxf/g3;->v:Lxf/d3;

    invoke-virtual {v0, v1}, Lxf/q0;->o(Lxf/g3;)V

    return v25

    :pswitch_d
    move-object/from16 v3, p0

    .line 271
    iget-object v0, v2, Lxf/h3;->d:Lwf/g;

    .line 272
    iget v0, v0, Lwf/g;->A:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_9d

    .line 273
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 274
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 275
    :cond_9d
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    const/4 v1, 0x0

    .line 276
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 277
    iput-object v8, v2, Lxf/b;->l:Lxf/b0;

    return v25

    :pswitch_e
    move-object/from16 v3, p0

    const/4 v1, 0x0

    .line 278
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 279
    invoke-virtual {v2, v15}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    move-result-object v0

    .line 280
    const-string v4, "type"

    invoke-virtual {v0, v4}, Lwf/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "hidden"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 281
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v25

    :pswitch_f
    move-object/from16 v3, p0

    .line 282
    const-string v0, "svg"

    invoke-virtual {v2, v0}, Lxf/b;->w(Ljava/lang/String;)Lwf/l;

    move-result-object v0

    if-nez v0, :cond_9e

    .line 283
    const-string v0, "img"

    invoke-virtual {v15, v0}, Lxf/n0;->o(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Lxf/b;->h(Lxf/o0;)Z

    move-result v0

    return v0

    .line 284
    :cond_9e
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v25

    :pswitch_10
    move-object/from16 v3, p0

    .line 285
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 286
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v25

    :pswitch_11
    move-object/from16 v3, p0

    .line 287
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 288
    const-string v0, "nobr"

    invoke-virtual {v2, v0}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 289
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 290
    invoke-virtual {v2, v0}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 291
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 292
    :cond_9f
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    move-result-object v0

    .line 293
    invoke-virtual {v2, v0}, Lxf/b;->l(Lwf/l;)V

    .line 294
    iget-object v1, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v25

    :pswitch_12
    move-object/from16 v3, p0

    .line 295
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 296
    const-string v0, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v2, v15, v0}, Lxf/b;->H(Lxf/m0;Ljava/lang/String;)V

    return v25

    :pswitch_13
    move-object/from16 v3, p0

    .line 297
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    move-object/from16 v0, v20

    .line 298
    invoke-virtual {v2, v0}, Lxf/b;->K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    goto/16 :goto_1c

    .line 299
    :cond_a0
    iget-object v0, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 301
    iget-object v0, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 302
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf/l;

    .line 303
    invoke-virtual {v15}, Lxf/n0;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 304
    iget-object v1, v15, Lxf/n0;->t:Lwf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    new-instance v2, Lae/w;

    invoke-direct {v2, v1}, Lae/w;-><init>(Lwf/b;)V

    .line 306
    :cond_a1
    :goto_20
    invoke-virtual {v2}, Lae/w;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lae/w;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf/a;

    .line 307
    iget-object v4, v1, Lwf/a;->p:Ljava/lang/String;

    .line 308
    invoke-virtual {v0, v4}, Lwf/q;->k(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a1

    .line 309
    invoke-virtual {v0}, Lwf/l;->d()Lwf/b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lwf/b;->w(Lwf/a;)V

    goto :goto_20

    :pswitch_14
    move-object/from16 v3, p0

    move-object/from16 v0, v20

    .line 310
    iget-object v1, v2, Lxf/b;->p:Lwf/o;

    if-eqz v1, :cond_a2

    .line 311
    invoke-virtual {v2, v0}, Lxf/b;->K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a2

    .line 312
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    const/16 v17, 0x0

    return v17

    .line 313
    :cond_a2
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 314
    invoke-virtual {v2, v10}, Lxf/b;->t(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v2}, Lxf/h3;->a()Lwf/l;

    move-result-object v0

    .line 316
    iget-object v0, v0, Lwf/l;->s:Lxf/f0;

    .line 317
    iget-object v0, v0, Lxf/f0;->q:Ljava/lang/String;

    .line 318
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    .line 319
    iget-object v0, v2, Lxf/b;->l:Lxf/b0;

    .line 320
    invoke-virtual {v2, v0}, Lxf/b;->s(Lxf/b0;)V

    .line 321
    :cond_a3
    invoke-virtual {v2, v10}, Lxf/b;->N(Ljava/lang/String;)V

    :cond_a4
    move/from16 v1, v25

    .line 322
    invoke-virtual {v2, v15, v1, v1}, Lxf/b;->I(Lxf/m0;ZZ)V

    return v1

    :pswitch_15
    move-object/from16 v3, p0

    move-object/from16 v0, v20

    move/from16 v1, v25

    .line 323
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 324
    iget-object v5, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 325
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v1, :cond_95

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    if-le v6, v7, :cond_a5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwf/l;

    invoke-virtual {v5, v4}, Lwf/q;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_95

    :cond_a5
    invoke-virtual {v2, v0}, Lxf/b;->K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a6

    goto/16 :goto_1c

    :cond_a6
    const/4 v1, 0x0

    .line 326
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 327
    invoke-virtual {v15}, Lxf/n0;->n()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-virtual {v2, v4}, Lxf/b;->w(Ljava/lang/String;)Lwf/l;

    move-result-object v0

    if-eqz v0, :cond_a8

    .line 328
    iget-object v1, v15, Lxf/n0;->t:Lwf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    new-instance v2, Lae/w;

    invoke-direct {v2, v1}, Lae/w;-><init>(Lwf/b;)V

    .line 330
    :cond_a7
    :goto_21
    invoke-virtual {v2}, Lae/w;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-virtual {v2}, Lae/w;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf/a;

    .line 331
    iget-object v4, v1, Lwf/a;->p:Ljava/lang/String;

    .line 332
    invoke-virtual {v0, v4}, Lwf/q;->k(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a7

    .line 333
    invoke-virtual {v0}, Lwf/l;->d()Lwf/b;

    move-result-object v4

    invoke-virtual {v4, v1}, Lwf/b;->w(Lwf/a;)V

    goto :goto_21

    :cond_a8
    :goto_22
    const/4 v0, 0x1

    goto/16 :goto_28

    :pswitch_16
    move-object/from16 v3, p0

    .line 334
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 335
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 336
    :cond_a9
    invoke-virtual {v2}, Lxf/b;->Q()V

    const/4 v1, 0x0

    .line 337
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 338
    invoke-static {v15, v2}, Lxf/b0;->b(Lxf/m0;Lxf/b;)V

    const/16 v25, 0x1

    return v25

    :pswitch_17
    move-object/from16 v3, p0

    .line 339
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 340
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v2, v15, v0}, Lxf/b;->H(Lxf/m0;Ljava/lang/String;)V

    return v25

    :pswitch_18
    move-object/from16 v3, p0

    .line 341
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 342
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 343
    :cond_aa
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 344
    iget-object v0, v2, Lxf/h3;->b:Lxf/a;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Lxf/a;->o(Ljava/lang/String;)Z

    const/4 v1, 0x0

    .line 345
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v25

    :pswitch_19
    move-object/from16 v3, p0

    .line 346
    invoke-virtual {v2, v9}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 347
    const-string v0, "rtc"

    invoke-virtual {v2, v0}, Lxf/b;->t(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v2, v0}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ab

    invoke-virtual {v2, v9}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ab

    .line 349
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 350
    :cond_ab
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    const/16 v25, 0x1

    return v25

    :pswitch_1a
    move-object/from16 v3, p0

    .line 351
    invoke-virtual {v2, v9}, Lxf/b;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ac

    const/4 v1, 0x0

    .line 352
    invoke-virtual {v2, v1}, Lxf/b;->u(Z)V

    .line 353
    invoke-virtual {v2, v9}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ac

    .line 354
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 355
    :cond_ac
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v25

    :pswitch_1b
    move-object/from16 v3, p0

    const/4 v1, 0x0

    .line 356
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 357
    iget-object v0, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_23
    if-lez v1, :cond_af

    .line 359
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf/l;

    .line 360
    invoke-virtual {v4, v12}, Lwf/q;->n(Ljava/lang/String;)Z

    move-result v5

    iget-object v4, v4, Lwf/l;->s:Lxf/f0;

    if-eqz v5, :cond_ad

    .line 361
    invoke-virtual {v2, v12}, Lxf/h3;->i(Ljava/lang/String;)Z

    goto :goto_24

    .line 362
    :cond_ad
    iget-object v5, v4, Lxf/f0;->q:Ljava/lang/String;

    move-object/from16 v6, v26

    .line 363
    invoke-static {v5, v6}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ae

    .line 364
    iget-object v4, v4, Lxf/f0;->q:Ljava/lang/String;

    .line 365
    invoke-static {v4, v7}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ae

    goto :goto_24

    :cond_ae
    add-int/lit8 v1, v1, -0x1

    move-object/from16 v26, v6

    goto :goto_23

    .line 366
    :cond_af
    :goto_24
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b0

    .line 367
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 368
    :cond_b0
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    const/16 v25, 0x1

    return v25

    :pswitch_1c
    move-object/from16 v3, p0

    .line 369
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b1

    .line 370
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 371
    :cond_b1
    invoke-virtual {v2, v15}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    const/4 v1, 0x0

    .line 372
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v25

    :pswitch_1d
    move-object/from16 v3, p0

    .line 373
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 374
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 375
    :cond_b2
    invoke-virtual {v2}, Lxf/h3;->a()Lwf/l;

    move-result-object v0

    .line 376
    iget-object v0, v0, Lwf/l;->s:Lxf/f0;

    .line 377
    iget-object v0, v0, Lxf/f0;->q:Ljava/lang/String;

    move-object/from16 v1, v28

    .line 378
    invoke-static {v0, v1}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 379
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 380
    invoke-virtual {v2}, Lxf/h3;->g()Lwf/l;

    .line 381
    :cond_b3
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    const/16 v25, 0x1

    return v25

    :pswitch_1e
    move-object/from16 v3, p0

    move-object/from16 v6, v26

    const/4 v1, 0x0

    .line 382
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 383
    iget-object v0, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 384
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    const/16 v5, 0x18

    if-lt v4, v5, :cond_b4

    add-int/lit8 v1, v1, -0x19

    goto :goto_25

    :cond_b4
    const/4 v1, 0x0

    :goto_25
    if-lt v4, v1, :cond_b7

    .line 385
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwf/l;

    .line 386
    iget-object v5, v5, Lwf/l;->s:Lxf/f0;

    .line 387
    iget-object v8, v5, Lxf/f0;->q:Ljava/lang/String;

    iget-object v5, v5, Lxf/f0;->q:Ljava/lang/String;

    .line 388
    sget-object v9, Lxf/a0;->k:[Ljava/lang/String;

    invoke-static {v8, v9}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b5

    .line 389
    invoke-virtual {v2, v5}, Lxf/h3;->i(Ljava/lang/String;)Z

    goto :goto_26

    .line 390
    :cond_b5
    invoke-static {v5, v6}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b6

    .line 391
    invoke-static {v5, v7}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b6

    goto :goto_26

    :cond_b6
    add-int/lit8 v4, v4, -0x1

    goto :goto_25

    .line 392
    :cond_b7
    :goto_26
    invoke-virtual {v2, v10}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 393
    invoke-virtual {v2, v10}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 394
    :cond_b8
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    const/16 v25, 0x1

    return v25

    :pswitch_1f
    move-object/from16 v3, p0

    .line 395
    const-string v0, "a"

    invoke-virtual {v2, v0}, Lxf/b;->v(Ljava/lang/String;)Lwf/l;

    move-result-object v1

    if-eqz v1, :cond_b9

    .line 396
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 397
    invoke-virtual {v2, v0}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 398
    invoke-virtual {v2, v0}, Lxf/b;->w(Ljava/lang/String;)Lwf/l;

    move-result-object v0

    if-eqz v0, :cond_b9

    .line 399
    invoke-virtual {v2, v0}, Lxf/b;->R(Lwf/l;)V

    .line 400
    invoke-virtual {v2, v0}, Lxf/b;->S(Lwf/l;)V

    .line 401
    :cond_b9
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 402
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    move-result-object v0

    .line 403
    invoke-virtual {v2, v0}, Lxf/b;->l(Lwf/l;)V

    .line 404
    iget-object v1, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    return v25

    :pswitch_20
    move-object/from16 v3, p0

    .line 405
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 406
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    move-result-object v0

    .line 407
    invoke-virtual {v2, v0}, Lxf/b;->l(Lwf/l;)V

    .line 408
    iget-object v1, v2, Lxf/b;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v25

    :pswitch_21
    move-object/from16 v3, p0

    .line 409
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 410
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    const/4 v1, 0x0

    .line 411
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 412
    iget-boolean v0, v15, Lxf/n0;->s:Z

    if-eqz v0, :cond_ba

    goto/16 :goto_22

    .line 413
    :cond_ba
    iget-object v0, v2, Lxf/b;->l:Lxf/b0;

    .line 414
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    sget-object v1, Lxf/b0;->z:Lxf/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    sget-object v1, Lxf/b0;->B:Lxf/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    sget-object v1, Lxf/b0;->C:Lxf/g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bb

    sget-object v1, Lxf/b0;->D:Lxf/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    :cond_bb
    const/16 v25, 0x1

    goto :goto_27

    .line 415
    :cond_bc
    sget-object v0, Lxf/b0;->E:Lxf/i;

    .line 416
    iput-object v0, v2, Lxf/b;->l:Lxf/b0;

    const/16 v25, 0x1

    return v25

    .line 417
    :goto_27
    sget-object v0, Lxf/b0;->F:Lxf/j;

    .line 418
    iput-object v0, v2, Lxf/b;->l:Lxf/b0;

    return v25

    :pswitch_22
    move-object/from16 v3, p0

    .line 419
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 420
    iget-boolean v0, v15, Lxf/n0;->s:Z

    if-nez v0, :cond_a8

    .line 421
    iget-object v0, v2, Lxf/h3;->c:Lxf/q0;

    sget-object v1, Lxf/g3;->r:Lxf/x1;

    invoke-virtual {v0, v1}, Lxf/q0;->o(Lxf/g3;)V

    .line 422
    iget-object v0, v2, Lxf/b;->l:Lxf/b0;

    iput-object v0, v2, Lxf/b;->m:Lxf/b0;

    const/4 v1, 0x0

    .line 423
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 424
    sget-object v0, Lxf/b0;->w:Lxf/y;

    .line 425
    iput-object v0, v2, Lxf/b;->l:Lxf/b0;

    const/4 v0, 0x1

    :goto_28
    return v0

    :pswitch_23
    move-object/from16 v3, p0

    move/from16 v0, v25

    .line 426
    invoke-virtual {v2, v1}, Lxf/h3;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_bd

    .line 427
    invoke-virtual {v2, v1}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 428
    :cond_bd
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 429
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    return v0

    :pswitch_24
    move-object/from16 v3, p0

    move/from16 v0, v25

    .line 430
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 431
    invoke-virtual {v2, v15}, Lxf/b;->G(Lxf/m0;)Lwf/l;

    const/4 v1, 0x0

    .line 432
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v0

    :pswitch_25
    move-object/from16 v3, p0

    move/from16 v0, v25

    const/4 v1, 0x0

    .line 433
    iput-boolean v1, v2, Lxf/b;->u:Z

    .line 434
    invoke-static {v15, v2}, Lxf/b0;->b(Lxf/m0;Lxf/b;)V

    return v0

    :pswitch_26
    move-object/from16 v3, p0

    move/from16 v0, v25

    const/4 v1, 0x0

    .line 435
    invoke-virtual {v2, v13}, Lxf/b;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_be

    .line 436
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 437
    invoke-virtual {v2, v13}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 438
    invoke-virtual {v2, v15}, Lxf/b;->h(Lxf/o0;)Z

    return v0

    .line 439
    :cond_be
    invoke-virtual {v2}, Lxf/b;->Q()V

    .line 440
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 441
    iput-boolean v1, v2, Lxf/b;->u:Z

    return v0

    :pswitch_27
    move-object/from16 v3, p0

    move/from16 v0, v25

    .line 442
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    .line 443
    iget-object v1, v2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v0, :cond_95

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_bf

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwf/l;

    invoke-virtual {v5, v4}, Lwf/q;->n(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_bf

    goto/16 :goto_1c

    .line 445
    :cond_bf
    iget-boolean v4, v2, Lxf/b;->u:Z

    if-nez v4, :cond_c0

    goto/16 :goto_1c

    .line 446
    :cond_c0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf/l;

    .line 447
    iget-object v5, v4, Lwf/q;->p:Lwf/q;

    .line 448
    check-cast v5, Lwf/l;

    if-eqz v5, :cond_c1

    .line 449
    invoke-virtual {v4}, Lwf/q;->x()V

    .line 450
    :cond_c1
    :goto_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v0, :cond_c2

    .line 451
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_29

    .line 452
    :cond_c2
    invoke-virtual {v2, v15}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 453
    sget-object v1, Lxf/b0;->I:Lxf/n;

    .line 454
    iput-object v1, v2, Lxf/b;->l:Lxf/b0;

    return v0

    :goto_2a
    return v17

    :cond_c3
    move-object v3, v0

    const/16 v17, 0x0

    .line 455
    invoke-virtual {v2, v3}, Lxf/b;->s(Lxf/b0;)V

    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_10
        0x70 -> :sswitch_f
        0xc50 -> :sswitch_e
        0xc80 -> :sswitch_d
        0xc90 -> :sswitch_c
        0xcc9 -> :sswitch_b
        0xcca -> :sswitch_a
        0xccb -> :sswitch_9
        0xccc -> :sswitch_8
        0xccd -> :sswitch_7
        0xcce -> :sswitch_6
        0xd7d -> :sswitch_5
        0x2e39a2 -> :sswitch_4
        0x300cc4 -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x35f74a -> :sswitch_1
        0x6f67a51c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x620c002b -> :sswitch_48
        -0x521dd8ce -> :sswitch_47
        -0x47007d5c -> :sswitch_46
        -0x43a19f6f -> :sswitch_45
        -0x3c35778b -> :sswitch_44
        -0x3bcc48c6 -> :sswitch_43
        -0x3600cb04 -> :sswitch_42
        -0x352aa04e -> :sswitch_41
        -0x352a8969 -> :sswitch_40
        -0x4d08054 -> :sswitch_3f
        0x61 -> :sswitch_3e
        0x62 -> :sswitch_3d
        0x69 -> :sswitch_3c
        0x73 -> :sswitch_3b
        0x75 -> :sswitch_3a
        0xc50 -> :sswitch_39
        0xc80 -> :sswitch_38
        0xc90 -> :sswitch_37
        0xca8 -> :sswitch_36
        0xcc9 -> :sswitch_35
        0xcca -> :sswitch_34
        0xccb -> :sswitch_33
        0xccc -> :sswitch_32
        0xccd -> :sswitch_31
        0xcce -> :sswitch_30
        0xd0a -> :sswitch_2f
        0xd7d -> :sswitch_2e
        0xe30 -> :sswitch_2d
        0xe3e -> :sswitch_2c
        0xe42 -> :sswitch_2b
        0xe80 -> :sswitch_2a
        0x17d00 -> :sswitch_29
        0x197c3 -> :sswitch_28
        0x1b2a3 -> :sswitch_27
        0x1ba61 -> :sswitch_26
        0x1be64 -> :sswitch_25
        0x1cb07 -> :sswitch_24
        0x1d01b -> :sswitch_23
        0x2dd08d -> :sswitch_22
        0x2e39a2 -> :sswitch_21
        0x2eaded -> :sswitch_20
        0x300c4f -> :sswitch_1f
        0x300cc4 -> :sswitch_1e
        0x3107ab -> :sswitch_1d
        0x330708 -> :sswitch_1c
        0x33add1 -> :sswitch_1b
        0x35f74a -> :sswitch_1a
        0x5c24ed9 -> :sswitch_19
        0x5faa95b -> :sswitch_18
        0x5fb57ca -> :sswitch_17
        0x6879507 -> :sswitch_16
        0x6903bce -> :sswitch_15
        0xad8ba84 -> :sswitch_14
        0x759d29f7 -> :sswitch_13
        0x7ca6c5e8 -> :sswitch_12
        0x7e19b1b8 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_23
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_1e
        :pswitch_1e
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_18
        :pswitch_1a
        :pswitch_17
        :pswitch_24
        :pswitch_16
        :pswitch_24
        :pswitch_15
        :pswitch_20
        :pswitch_20
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_24
        :pswitch_f
        :pswitch_e
        :pswitch_20
        :pswitch_d
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final d(Lxf/o0;Lxf/b;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lxf/l0;

    .line 5
    .line 6
    iget-object p1, p1, Lxf/n0;->r:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lxf/b;->w(Ljava/lang/String;)Lwf/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v1, v3

    .line 27
    :goto_0
    if-ltz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lwf/l;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lxf/b;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lxf/h3;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p2, p1}, Lxf/b;->N(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_2
    iget-object v4, v4, Lwf/l;->s:Lxf/f0;

    .line 58
    .line 59
    iget-object v4, v4, Lxf/f0;->q:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v5, Lxf/b;->E:[Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return v3
.end method
