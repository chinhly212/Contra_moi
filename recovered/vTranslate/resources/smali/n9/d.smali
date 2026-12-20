.class public final Ln9/d;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/io/File;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Ln9/i;

.field public final synthetic S:Landroid/content/Context;

.field public final synthetic T:Lkotlin/jvm/functions/Function1;

.field public final synthetic U:F

.field public final synthetic V:F

.field public final synthetic W:Ljava/lang/String;

.field public final synthetic X:Ljava/io/File;

.field public final synthetic Y:Lhc/m;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Z

.field public final synthetic b0:J

.field public p:Ljava/lang/Object;

.field public q:Lt9/d;

.field public r:Lo9/c;

.field public s:Ljava/lang/Object;

.field public t:Landroid/speech/tts/Voice;

.field public u:Ljava/io/File;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Iterator;

.field public y:Li9/g;

.field public z:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ln9/i;Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFLjava/lang/String;Ljava/io/File;Lhc/m;Ljava/lang/String;ZJLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9/d;->O:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ln9/d;->P:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln9/d;->Q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ln9/d;->R:Ln9/i;

    .line 8
    .line 9
    iput-object p5, p0, Ln9/d;->S:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Ln9/d;->T:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p7, p0, Ln9/d;->U:F

    .line 14
    .line 15
    iput p8, p0, Ln9/d;->V:F

    .line 16
    .line 17
    iput-object p9, p0, Ln9/d;->W:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ln9/d;->X:Ljava/io/File;

    .line 20
    .line 21
    iput-object p11, p0, Ln9/d;->Y:Lhc/m;

    .line 22
    .line 23
    iput-object p12, p0, Ln9/d;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p13, p0, Ln9/d;->a0:Z

    .line 26
    .line 27
    iput-wide p14, p0, Ln9/d;->b0:J

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    move-object/from16 p2, p16

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ln9/d;

    .line 4
    .line 5
    iget-boolean v14, v0, Ln9/d;->a0:Z

    .line 6
    .line 7
    iget-wide v2, v0, Ln9/d;->b0:J

    .line 8
    .line 9
    move-wide v15, v2

    .line 10
    iget-object v2, v0, Ln9/d;->O:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, v0, Ln9/d;->P:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Ln9/d;->Q:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Ln9/d;->R:Ln9/i;

    .line 17
    .line 18
    iget-object v6, v0, Ln9/d;->S:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v7, v0, Ln9/d;->T:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget v8, v0, Ln9/d;->U:F

    .line 23
    .line 24
    iget v9, v0, Ln9/d;->V:F

    .line 25
    .line 26
    iget-object v10, v0, Ln9/d;->W:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, Ln9/d;->X:Ljava/io/File;

    .line 29
    .line 30
    iget-object v12, v0, Ln9/d;->Y:Lhc/m;

    .line 31
    .line 32
    iget-object v13, v0, Ln9/d;->Z:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v17, p2

    .line 35
    .line 36
    invoke-direct/range {v1 .. v17}, Ln9/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ln9/i;Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFLjava/lang/String;Ljava/io/File;Lhc/m;Ljava/lang/String;ZJLwb/c;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v1

    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    iput-object v1, v2, Ln9/d;->N:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln9/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9/d;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 124

    move-object/from16 v7, p0

    const-string v8, "srt_audio_"

    const-string v9, "\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500"

    const-string v10, "block_"

    iget-object v0, v7, Ln9/d;->R:Ln9/i;

    iget-object v11, v0, Ln9/i;->a:Ls9/e;

    iget-object v12, v0, Ln9/i;->f:Lu9/f;

    iget-object v13, v0, Ln9/i;->e:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    iget-object v15, v0, Ln9/i;->c:Lq9/e;

    invoke-static {}, Lo6/ma;->b()V

    sget-object v14, Lxb/a;->p:Lxb/a;

    .line 1
    iget v1, v7, Ln9/d;->M:I

    const-string v2, "KB) -> ket qua: "

    const-string v3, "\' ("

    const-string v4, "[TtsAudioPipeline] finally: xoa srt_temp \'"

    const-string v5, "CleanupDebug"

    move-object/from16 v23, v8

    const-wide/16 v24, -0x1

    const-string v8, "<this>"

    sget-object v26, Lsb/d0;->a:Lsb/d0;

    move-object/from16 v27, v8

    const-string v8, "/"

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    const-string v8, "\""

    const-wide/16 v30, 0x0

    const-string v9, "\" -ar 24000 -ac 1 -y \""

    move-object/from16 v32, v8

    const-string v8, "-i \""

    const-wide/16 v33, 0x3e8

    move-object/from16 v35, v9

    const-string v9, "..."

    move-object/from16 v36, v8

    const-string v8, " cho block #"

    move-object/from16 v37, v9

    iget-object v9, v7, Ln9/d;->X:Ljava/io/File;

    move-object/from16 v38, v8

    const-string v8, "TtsAudioPipeline"

    iget-object v6, v7, Ln9/d;->S:Landroid/content/Context;

    move-object/from16 v39, v10

    iget-boolean v10, v7, Ln9/d;->a0:Z

    move/from16 v41, v10

    iget-object v10, v7, Ln9/d;->Q:Ljava/lang/String;

    move-object/from16 v42, v9

    iget-object v9, v7, Ln9/d;->P:Ljava/lang/String;

    move-object/from16 v43, v8

    iget-object v8, v7, Ln9/d;->O:Ljava/util/List;

    move-object/from16 v44, v8

    const/16 v45, 0x0

    iget-object v8, v7, Ln9/d;->T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v10

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v2

    move-object v12, v4

    move-object v8, v5

    move-object v13, v7

    move-object/from16 v6, v27

    move-object v7, v3

    goto/16 :goto_ae

    :pswitch_1
    iget-boolean v0, v7, Ln9/d;->C:Z

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v6, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v10, v2

    move-object v8, v5

    move-object v13, v7

    move-object v5, v12

    move-object v9, v14

    move-object v7, v3

    move-object v12, v4

    move-object v3, v6

    move-object/from16 v6, v27

    goto/16 :goto_ab

    :pswitch_2
    iget-object v0, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v0, Lsb/j;

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object/from16 v47, v2

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object/from16 v52, v5

    move-object v13, v7

    goto/16 :goto_a6

    :pswitch_3
    iget-boolean v0, v7, Ln9/d;->C:Z

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lsb/j;

    iget-object v6, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object/from16 v47, v2

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object/from16 v52, v5

    move-object v13, v7

    move-object/from16 v48, v12

    move-object v9, v14

    goto/16 :goto_a2

    :pswitch_4
    iget v1, v7, Ln9/d;->J:I

    iget-boolean v6, v7, Ln9/d;->I:Z

    iget-boolean v10, v7, Ln9/d;->H:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v47, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v16, v52

    move-object/from16 v52, v5

    move-object/from16 v5, v51

    move-object/from16 v51, v11

    move-object/from16 v11, v48

    move-object/from16 v48, v12

    move-object/from16 v12, v50

    move-object/from16 v50, v15

    move-object/from16 v15, v55

    move/from16 v55, v18

    move/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v64, v8

    move-object/from16 v57, v13

    move-object v8, v14

    move/from16 v16, v17

    move-object/from16 v111, v29

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move-object v14, v1

    move-object/from16 v38, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v43, v42

    move/from16 v22, v47

    move-object/from16 v42, v49

    move-object/from16 v47, v2

    move-object/from16 v49, v9

    move-object/from16 v9, v56

    const-wide/16 v1, 0x96

    move-object/from16 v56, v4

    move-object/from16 v4, v54

    move-object/from16 v54, v3

    move v3, v6

    move-object/from16 v6, v53

    goto/16 :goto_85

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    move-object v8, v5

    move-object v5, v12

    move-object v9, v14

    move-object/from16 v50, v15

    move/from16 v0, v18

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v6, v27

    move-object/from16 v11, v53

    move-object v12, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v3

    move-object/from16 v3, v51

    goto/16 :goto_aa

    :pswitch_5
    iget v1, v7, Ln9/d;->K:I

    iget v6, v7, Ln9/d;->J:I

    iget-boolean v10, v7, Ln9/d;->I:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v48, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v16, v48

    move-object/from16 v48, v12

    move-object/from16 v12, v59

    move/from16 v59, v16

    move-object/from16 v63, v1

    move-object/from16 v112, v8

    move-object v8, v14

    move-object/from16 v111, v29

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move-object/from16 v109, v50

    move-object/from16 v1, v53

    move-object/from16 v16, v55

    move-object/from16 v14, v57

    move-object/from16 v57, v13

    move-object/from16 v50, v15

    move-object/from16 v38, v19

    move/from16 v19, v21

    move-object/from16 v43, v42

    move-object/from16 v15, v51

    move-object/from16 v42, v52

    move-object/from16 v13, v58

    move-object/from16 v52, v5

    move-object/from16 v51, v11

    move/from16 v58, v47

    move-object/from16 v11, v54

    move-object/from16 v47, v2

    move-object/from16 v54, v3

    move-object/from16 v3, v56

    move-object/from16 v2, p1

    move-object/from16 v56, v4

    move-object/from16 v4, v49

    move-object/from16 v49, v9

    move/from16 v9, v20

    move/from16 v20, v22

    goto/16 :goto_7f

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    move-object v8, v5

    move-object v5, v12

    move-object v9, v14

    move-object/from16 v50, v15

    move/from16 v0, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v6, v27

    move-object/from16 v11, v56

    move-object v12, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v3

    move-object/from16 v3, v54

    goto/16 :goto_aa

    :pswitch_6
    iget v1, v7, Ln9/d;->K:I

    iget v6, v7, Ln9/d;->J:I

    iget-boolean v10, v7, Ln9/d;->I:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v48, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v65, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v65

    move-object/from16 v112, v8

    move-object v8, v14

    move-object/from16 v111, v29

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v121, v48

    move-object/from16 v109, v50

    move-object/from16 v14, v57

    move-object/from16 v48, v12

    move-object/from16 v57, v13

    move-object/from16 v50, v15

    move-object/from16 v38, v19

    move/from16 v19, v21

    move-object/from16 v43, v42

    move-object/from16 v15, v51

    move-object/from16 v42, v52

    move-object/from16 v13, v58

    move-object/from16 v52, v5

    move-object/from16 v51, v11

    move/from16 v21, v20

    move/from16 v20, v22

    move/from16 v58, v47

    move-object/from16 v11, v56

    move-object/from16 v47, v2

    move-object/from16 v56, v4

    move/from16 v22, v10

    move-object/from16 v4, v49

    move-object/from16 v2, v54

    move-object/from16 v10, v55

    move-object/from16 v54, v3

    move-object/from16 v49, v9

    move-object v9, v1

    move-object/from16 v1, v53

    goto/16 :goto_79

    :pswitch_7
    iget v1, v7, Ln9/d;->K:I

    iget v6, v7, Ln9/d;->J:I

    iget-boolean v10, v7, Ln9/d;->I:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v48, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v112, v8

    move/from16 v119, v10

    move-object v8, v14

    move-object/from16 v111, v29

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v116, v47

    move/from16 v115, v48

    move-object/from16 v109, v50

    move-object/from16 v60, v51

    move-object/from16 v10, v55

    move-object/from16 v14, v57

    move-object/from16 v47, v2

    move-object/from16 v51, v11

    move-object/from16 v48, v12

    move-object/from16 v57, v13

    move-object/from16 v50, v15

    move-object/from16 v38, v19

    move/from16 v19, v21

    move-object/from16 v43, v42

    move-object/from16 v42, v52

    move-object/from16 v2, v54

    move-object/from16 v11, v56

    move-object v15, v0

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object/from16 v52, v5

    move-object/from16 v4, v49

    move-object/from16 v0, p1

    move-object/from16 v49, v9

    move-object v9, v1

    move-object/from16 v1, v53

    goto/16 :goto_72

    :pswitch_8
    iget v1, v7, Ln9/d;->K:I

    iget v6, v7, Ln9/d;->J:I

    iget-boolean v10, v7, Ln9/d;->I:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v48, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_8
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v65, v54

    move-object/from16 v54, v3

    move-object/from16 v3, v65

    move-object/from16 v110, v0

    move-object/from16 v112, v8

    move/from16 v107, v10

    move/from16 v0, v17

    move/from16 v106, v18

    move/from16 v105, v20

    move-object/from16 v111, v29

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move-object/from16 v10, v57

    move/from16 v37, v6

    move-object v8, v7

    move-object/from16 v57, v13

    move-object v7, v14

    move-object/from16 v38, v19

    move-object/from16 v43, v42

    move-object/from16 v14, v49

    move-object/from16 v42, v52

    move-object/from16 v13, v58

    move-object/from16 v6, p1

    move-object/from16 v52, v5

    move-object/from16 v49, v9

    move/from16 v58, v47

    move-object/from16 v9, v50

    move-object/from16 v5, v51

    move-object/from16 v47, v2

    move-object/from16 v51, v11

    move-object/from16 v50, v15

    move/from16 v2, v48

    move-object/from16 v11, v56

    move-object/from16 v56, v4

    move-object/from16 v48, v12

    move-object v4, v1

    move-object/from16 v1, v53

    goto/16 :goto_69

    :pswitch_9
    iget v1, v7, Ln9/d;->K:I

    iget v6, v7, Ln9/d;->J:I

    iget-boolean v10, v7, Ln9/d;->I:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v48, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_9
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v110, v0

    move-object/from16 v64, v8

    move/from16 v0, v17

    move/from16 v106, v18

    move/from16 v105, v20

    move/from16 v20, v22

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v103, v47

    move/from16 v102, v48

    move-object/from16 v109, v50

    move-object/from16 v60, v51

    move-object/from16 v16, v53

    move-object/from16 v17, v54

    move-object/from16 v47, v2

    move-object/from16 v54, v3

    move-object v8, v7

    move-object/from16 v51, v11

    move-object/from16 v48, v12

    move-object/from16 v50, v15

    move-object/from16 v38, v19

    move-object/from16 v43, v42

    move-object/from16 v42, v52

    move-object/from16 v15, v56

    move-object v11, v1

    move-object/from16 v56, v4

    move-object/from16 v52, v5

    move-object/from16 v4, v49

    move-object/from16 v1, p1

    move-object/from16 v49, v9

    move-object v9, v14

    move-object/from16 v14, v57

    move-object/from16 v57, v13

    goto/16 :goto_60

    :pswitch_a
    iget v1, v7, Ln9/d;->L:I

    iget v6, v7, Ln9/d;->K:I

    iget v10, v7, Ln9/d;->J:I

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v48, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v49, v1

    iget-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v60, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v61, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v62, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v54

    move-object/from16 v54, v3

    move-object v3, v7

    move-object/from16 v7, v57

    move-object/from16 v57, v13

    move-object/from16 v13, v16

    move/from16 v96, v6

    move-object/from16 v64, v8

    move/from16 v97, v10

    move/from16 v95, v18

    move/from16 v94, v20

    move/from16 v93, v21

    move/from16 v92, v22

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v91, v47

    move/from16 v18, v48

    move/from16 v8, v49

    move-object/from16 v16, v56

    move-object/from16 v10, v61

    move-object/from16 v6, v62

    move-object/from16 v47, v2

    move-object/from16 v56, v4

    move-object/from16 v49, v9

    move-object/from16 v48, v12

    move-object v9, v14

    move-object/from16 v38, v19

    move-object/from16 v37, v36

    move-object/from16 v43, v42

    move-object/from16 v2, v50

    move-object/from16 v4, v52

    move-object/from16 v42, v55

    move-object/from16 v14, v58

    move-object/from16 v12, v59

    move-object/from16 v52, v5

    move-object/from16 v50, v15

    move-object/from16 v36, v35

    move-object/from16 v5, v51

    move-object/from16 v15, v53

    move-object/from16 v51, v11

    move-object/from16 v35, v32

    move-object/from16 v11, v60

    goto/16 :goto_56

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    move-object v8, v5

    move-object v5, v12

    move-object v9, v14

    move-object/from16 v50, v15

    move/from16 v0, v21

    move/from16 v19, v22

    move-object/from16 v6, v27

    move/from16 v20, v47

    move-object/from16 v11, v59

    move-object v12, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v3

    move-object/from16 v3, v57

    goto/16 :goto_aa

    :pswitch_b
    iget v1, v7, Ln9/d;->L:I

    iget v6, v7, Ln9/d;->K:I

    iget v10, v7, Ln9/d;->J:I

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v48, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v49, v1

    iget-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v60, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v61, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v62, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 p1, v54

    move-object/from16 v54, v3

    move-object v3, v7

    move-object/from16 v7, v57

    move-object/from16 v57, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v0

    move-object/from16 v64, v8

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move-object/from16 v16, v56

    move-object/from16 v56, v4

    move-object/from16 v38, v19

    move/from16 v39, v20

    move-object/from16 v37, v36

    move-object/from16 v43, v42

    move/from16 v19, v49

    move-object/from16 v20, v50

    move-object/from16 v4, v52

    move-object/from16 v42, v55

    move-object/from16 v52, v5

    move-object/from16 v49, v9

    move-object v9, v14

    move-object/from16 v50, v15

    move/from16 v55, v18

    move-object/from16 v36, v35

    move/from16 v18, v48

    move-object/from16 v5, v51

    move-object/from16 v15, v53

    move-object/from16 v14, v58

    move-object/from16 v51, v11

    move-object/from16 v48, v12

    move-object/from16 v35, v32

    move/from16 v32, v21

    move/from16 v21, v47

    move-object/from16 v47, v2

    goto/16 :goto_50

    :pswitch_c
    iget v1, v7, Ln9/d;->L:I

    iget v6, v7, Ln9/d;->K:I

    iget v10, v7, Ln9/d;->J:I

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v48, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v49, v1

    iget-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v60, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v61, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v62, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v16, v57

    move-object/from16 v57, v13

    move-object/from16 v13, v16

    move/from16 v85, v6

    move-object/from16 v64, v8

    move/from16 v86, v10

    move/from16 v84, v18

    move/from16 v83, v20

    move/from16 v82, v21

    move/from16 v81, v22

    move-object/from16 v67, v37

    move-object/from16 v68, v38

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v80, v47

    move/from16 v79, v48

    move/from16 v18, v49

    move-object/from16 v8, v54

    move-object/from16 v16, v56

    move-object/from16 v10, v60

    move-object/from16 v6, v61

    move-object/from16 v47, v2

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object v3, v7

    move-object/from16 v49, v9

    move-object/from16 v48, v12

    move-object/from16 v38, v19

    move-object/from16 v37, v36

    move-object/from16 v43, v42

    move-object/from16 v4, v51

    move-object/from16 v42, v55

    move-object/from16 v12, v58

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-object/from16 v51, v11

    move/from16 v1, v17

    move-object/from16 v36, v35

    move-object/from16 v58, v52

    move-object/from16 v11, v59

    move-object/from16 v52, v5

    move-object v5, v14

    move-object/from16 v35, v32

    move-object/from16 v14, v50

    move-object/from16 v50, v15

    move-object/from16 v15, v53

    goto/16 :goto_48

    :pswitch_d
    iget v1, v7, Ln9/d;->L:I

    iget v6, v7, Ln9/d;->K:I

    iget v10, v7, Ln9/d;->J:I

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v48, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v49, v1

    iget-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v60, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v61, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v62, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_d
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move/from16 p1, v47

    move-object/from16 v47, v2

    move/from16 v2, v18

    move/from16 v18, v49

    move-object/from16 v49, v9

    move-object/from16 v9, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v32

    move/from16 v32, p1

    move-object/from16 p1, v57

    move-object/from16 v57, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v0

    move-object/from16 v64, v8

    move/from16 v0, v20

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move-object/from16 v20, v51

    move-object/from16 v8, v54

    move-object/from16 v16, v56

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object v3, v7

    move-object/from16 v51, v11

    move/from16 v39, v22

    move-object/from16 v7, v38

    move-object/from16 v43, v42

    move/from16 v22, v48

    move-object/from16 v4, v53

    move-object/from16 v42, v55

    move-object/from16 v48, v12

    move-object/from16 v38, v19

    move/from16 v55, v21

    move-object/from16 v19, v50

    move-object/from16 v21, v52

    move-object/from16 v52, v5

    move-object/from16 v50, v15

    goto/16 :goto_40

    :pswitch_e
    iget v1, v7, Ln9/d;->L:I

    iget v6, v7, Ln9/d;->K:I

    iget v10, v7, Ln9/d;->J:I

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v48, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v49, v1

    iget-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v60, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v61, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v62, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move/from16 v73, v6

    move-object/from16 v64, v8

    move/from16 v74, v10

    move/from16 v72, v18

    move/from16 v71, v20

    move/from16 v70, v21

    move-object/from16 v67, v37

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v68, v47

    move/from16 v37, v48

    move-object/from16 v20, v52

    move-object/from16 v16, v56

    move-object/from16 v8, v57

    move-object/from16 v10, v60

    move-object/from16 v6, v61

    move-object/from16 v47, v2

    move-object/from16 v56, v4

    move-object/from16 v52, v5

    move-object/from16 v48, v12

    move-object/from16 v57, v13

    move-object/from16 v43, v42

    move-object/from16 v4, v50

    move-object/from16 v5, v51

    move-object/from16 v12, v54

    move-object/from16 v42, v55

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-object/from16 v54, v3

    move-object v3, v7

    move-object/from16 v51, v11

    move-object/from16 v50, v15

    move/from16 v1, v17

    move-object/from16 v7, v38

    move-object/from16 v11, v53

    move-object/from16 v15, v58

    move-object/from16 v38, v19

    move/from16 v19, v49

    move-object/from16 v49, v9

    move-object v9, v14

    move-object/from16 v14, v59

    :goto_0
    move/from16 v69, v22

    goto/16 :goto_2d

    :pswitch_f
    iget v1, v7, Ln9/d;->L:I

    iget v6, v7, Ln9/d;->K:I

    iget v10, v7, Ln9/d;->J:I

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v47, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v48, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v49, v1

    iget-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->y:Li9/g;

    move-object/from16 v53, v1

    iget-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v54, v1

    iget-object v1, v7, Ln9/d;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v7, Ln9/d;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v56, v1

    iget-object v1, v7, Ln9/d;->u:Ljava/io/File;

    move-object/from16 v57, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v58, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v59, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v60, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v61, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v62, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    :try_start_f
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 p1, v13

    move-object v13, v8

    move-object/from16 v8, v57

    move-object/from16 v57, p1

    move-object/from16 p1, v0

    move/from16 v0, v21

    move-object/from16 v66, v39

    move-object/from16 v65, v43

    move/from16 v39, v47

    move-object/from16 v21, v52

    move-object/from16 v16, v56

    move-object/from16 v47, v2

    move-object/from16 v56, v4

    move-object/from16 v52, v5

    move/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v43, v42

    move/from16 v19, v49

    move-object/from16 v5, v51

    move-object/from16 v42, v55

    move-object/from16 v49, v9

    move-object/from16 v51, v11

    move-object/from16 v9, v37

    move/from16 v37, v48

    move-object/from16 v11, v53

    move-object/from16 v48, v12

    move-object/from16 v12, v54

    move-object/from16 v54, v3

    move-object v3, v14

    move-object/from16 v14, v59

    move/from16 v59, v20

    move-object/from16 v20, v50

    move-object/from16 v50, v15

    goto/16 :goto_24

    :pswitch_10
    iget v1, v7, Ln9/d;->J:I

    iget-boolean v6, v7, Ln9/d;->I:Z

    iget-boolean v10, v7, Ln9/d;->H:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v47, v1

    iget-object v1, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v52, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    move/from16 p1, v47

    move-object/from16 v47, v2

    move/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object/from16 v57, v13

    move-object v1, v14

    move-object/from16 v4, v19

    move/from16 v14, v20

    move/from16 v3, v22

    move-object/from16 v16, v48

    move-object/from16 v19, v49

    move-object v13, v8

    move-object/from16 v49, v9

    move v8, v10

    move-object/from16 v48, v12

    move-object/from16 v12, v43

    move-object/from16 v10, v51

    move v9, v6

    move-object/from16 v51, v11

    move-object/from16 v11, v50

    move-object/from16 v6, v52

    move-object/from16 v52, v5

    move-object/from16 v50, v15

    move/from16 v15, v18

    move/from16 v5, v21

    :goto_1
    const/16 v46, 0x1

    goto/16 :goto_1a

    :pswitch_11
    iget-boolean v1, v7, Ln9/d;->I:Z

    iget-boolean v6, v7, Ln9/d;->H:Z

    iget-boolean v10, v7, Ln9/d;->G:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v22, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v47, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object v13, v8

    move-object/from16 v8, v16

    move-object/from16 v52, v5

    move/from16 v55, v6

    move-object/from16 v51, v11

    move-object/from16 v50, v15

    move/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v21

    move-object/from16 v15, v48

    move-object/from16 v21, v49

    move-object v6, v0

    move-object v11, v3

    move-object/from16 v49, v9

    move v0, v10

    move-object/from16 v48, v12

    move-object v9, v14

    move/from16 v14, v17

    move-object/from16 v17, v1

    move-object v10, v2

    move-object v12, v4

    move-object/from16 v1, p1

    goto/16 :goto_11

    :pswitch_12
    iget-boolean v1, v7, Ln9/d;->I:Z

    iget-boolean v6, v7, Ln9/d;->H:Z

    iget-boolean v10, v7, Ln9/d;->G:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v22, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v47, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    move/from16 v50, v17

    move-object/from16 v17, v2

    move-object v2, v14

    move/from16 v14, v50

    move/from16 v50, v18

    move-object/from16 v18, v3

    move-object v3, v12

    move/from16 v12, v21

    move-object/from16 v21, v5

    move-object v5, v8

    move/from16 v8, v50

    move-object/from16 v50, v49

    move-object/from16 v49, v9

    move-object/from16 v9, v50

    move-object/from16 v51, v11

    move-object/from16 v50, v15

    move/from16 v11, v20

    move-object/from16 v15, v48

    move-object/from16 v20, v4

    move-object v4, v13

    move v13, v6

    move-object/from16 v6, v47

    move/from16 v47, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :pswitch_13
    iget-boolean v1, v7, Ln9/d;->I:Z

    iget-boolean v6, v7, Ln9/d;->H:Z

    iget-boolean v10, v7, Ln9/d;->G:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v22, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v47, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    move/from16 v50, v22

    move-object/from16 v22, v1

    move/from16 v1, v50

    move/from16 v50, v17

    move-object/from16 v17, v2

    move-object v2, v14

    move/from16 v14, v50

    move-object/from16 v50, v49

    move-object/from16 v49, v9

    move-object/from16 v9, v50

    move-object/from16 v51, v11

    move-object/from16 v50, v15

    move/from16 v11, v20

    move-object/from16 v15, v48

    move-object/from16 v20, v4

    move-object v4, v13

    move v13, v6

    move-object/from16 v6, v47

    move-object/from16 v47, v12

    move/from16 v12, v21

    move-object/from16 v21, v5

    move-object v5, v8

    move/from16 v8, v18

    move-object/from16 v18, v3

    move-object/from16 v3, p1

    goto/16 :goto_b

    :pswitch_14
    iget-boolean v1, v7, Ln9/d;->I:Z

    iget-boolean v10, v7, Ln9/d;->H:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v47, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    move/from16 v51, v17

    move-object/from16 v17, v2

    move-object v2, v14

    move/from16 v14, v51

    move-object/from16 v52, v8

    move-object/from16 v51, v11

    move-object v8, v15

    move-object/from16 v53, v48

    move-object/from16 v15, v49

    move-object/from16 v49, v9

    move v11, v10

    move-object/from16 v48, v13

    move/from16 v13, v18

    move/from16 v10, v47

    move-object/from16 v9, v50

    move-object/from16 v18, v3

    move-object v3, v6

    move-object/from16 v47, v12

    move/from16 v50, v20

    move/from16 v12, v22

    move-object/from16 v22, v1

    move-object/from16 v20, v4

    move/from16 v4, v21

    move-object/from16 v1, p1

    move-object/from16 v21, v5

    goto/16 :goto_9

    :pswitch_15
    iget-boolean v1, v7, Ln9/d;->I:Z

    iget-boolean v10, v7, Ln9/d;->H:Z

    move/from16 v17, v1

    iget-boolean v1, v7, Ln9/d;->G:Z

    move/from16 v18, v1

    iget-boolean v1, v7, Ln9/d;->F:Z

    move/from16 v20, v1

    iget-boolean v1, v7, Ln9/d;->E:Z

    move/from16 v21, v1

    iget-boolean v1, v7, Ln9/d;->D:Z

    move/from16 v22, v1

    iget-boolean v1, v7, Ln9/d;->C:Z

    move/from16 v47, v1

    iget-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v49, v1

    iget-object v1, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v50, v1

    iget-object v1, v7, Ln9/d;->p:Ljava/lang/Object;

    check-cast v1, Lp9/d;

    move-object/from16 v51, v1

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    move/from16 v54, v17

    move-object/from16 v17, v2

    move-object v2, v14

    move-object/from16 v14, v48

    move-object/from16 v48, v13

    move/from16 v13, v54

    move/from16 v54, v18

    move-object/from16 v18, v3

    move-object v3, v6

    move/from16 v6, v54

    move-object/from16 v54, v51

    move-object/from16 v51, v8

    move-object/from16 v8, v49

    move-object/from16 v49, v9

    move-object/from16 v9, v54

    move-object/from16 v54, v12

    move v12, v10

    move/from16 v10, v47

    move-object/from16 v47, v54

    move-object/from16 v54, v50

    move-object/from16 v50, v15

    move-object/from16 v15, v54

    move/from16 v54, v21

    move-object/from16 v21, v5

    move/from16 v5, v20

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    iget-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    check-cast v1, Lef/x;

    .line 2
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6b

    .line 3
    const-string v10, "com.microsoft.edge.tts"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v17, v2

    .line 4
    const-string v2, "com.tieuhongtuyen.vtranslate.piper"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v18, v3

    .line 5
    const-string v3, "com.tieuhongtuyen.vtranslate.kokoro"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v20, v4

    .line 6
    const-string v4, "com.tieuhongtuyen.vtranslate.vieneu"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v21, v5

    .line 7
    const-string v5, "com.tieuhongtuyen.vtranslate.vieneunano"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v47, v12

    .line 8
    const-string v12, "com.tieuhongtuyen.vtranslate.tiktok"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v48, v13

    .line 9
    const-string v13, "com.tieuhongtuyen.vtranslate.capcut"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v10, :cond_0

    .line 10
    new-instance v22, Lp9/d;

    invoke-direct/range {v22 .. v22}, Lp9/d;-><init>()V

    move-object/from16 v49, v9

    move-object/from16 v9, v22

    goto :goto_2

    :cond_0
    move-object/from16 v49, v9

    const/4 v9, 0x0

    :goto_2
    if-eqz v12, :cond_1

    .line 11
    new-instance v22, Lt9/d;

    invoke-direct/range {v22 .. v22}, Lt9/d;-><init>()V

    move-object/from16 v50, v15

    move-object/from16 v15, v22

    goto :goto_3

    :cond_1
    move-object/from16 v50, v15

    const/4 v15, 0x0

    :goto_3
    if-eqz v13, :cond_2

    .line 12
    new-instance v22, Lo9/c;

    invoke-direct/range {v22 .. v22}, Lo9/c;-><init>()V

    move-object/from16 v51, v8

    move-object/from16 v8, v22

    goto :goto_4

    :cond_2
    move-object/from16 v51, v8

    const/4 v8, 0x0

    :goto_4
    if-eqz v2, :cond_5

    move-object/from16 v52, v14

    .line 13
    invoke-static/range {v19 .. v19}, Ls9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v6

    .line 14
    invoke-static {v0}, Ln9/i;->c(Ln9/i;)Ls9/c;

    move-result-object v6

    invoke-virtual {v6, v14}, Ls9/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    iput-object v1, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v9, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->q:Lt9/d;

    iput-object v8, v7, Ln9/d;->r:Lo9/c;

    iput-object v14, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-boolean v10, v7, Ln9/d;->C:Z

    iput-boolean v2, v7, Ln9/d;->D:Z

    iput-boolean v3, v7, Ln9/d;->E:Z

    iput-boolean v4, v7, Ln9/d;->F:Z

    iput-boolean v5, v7, Ln9/d;->G:Z

    iput-boolean v12, v7, Ln9/d;->H:Z

    iput-boolean v13, v7, Ln9/d;->I:Z

    move-object/from16 p1, v1

    const/4 v1, 0x1

    iput v1, v7, Ln9/d;->M:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 17
    sget-object v1, Lmf/d;->r:Lmf/d;

    move/from16 v53, v2

    .line 18
    new-instance v2, Lhb/x;

    move/from16 v54, v3

    move-object/from16 v3, v22

    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-direct {v2, v11, v6, v3, v4}, Lhb/x;-><init>(Ls9/e;Ljava/lang/String;Landroid/content/Context;Lwb/c;)V

    invoke-static {v1, v2, v7}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v52

    if-ne v1, v2, :cond_3

    :goto_5
    move-object v9, v2

    :goto_6
    move-object v13, v7

    goto/16 :goto_ad

    :cond_3
    move-object/from16 v4, p1

    move v6, v5

    move/from16 v5, v22

    move/from16 v22, v53

    .line 19
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 p1, v4

    const-string v4, "\ud83c\udf99\ufe0f Piper TTS s\u1eb5n s\u00e0ng: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v51

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v51, v11

    move v11, v12

    move v14, v13

    move/from16 v12, v22

    move v13, v6

    move/from16 v1, v54

    move-object/from16 v6, p1

    goto :goto_8

    .line 21
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o Piper TTS. Ki\u1ec3m tra file model \'"

    const-string v2, "\'."

    .line 22
    invoke-static {v1, v14, v2}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 p1, v1

    move/from16 v53, v2

    move/from16 v54, v3

    move/from16 v22, v4

    move-object v3, v6

    move-object v2, v14

    move-object/from16 v4, v51

    move-object/from16 v51, v11

    move v11, v12

    move v14, v13

    move/from16 v12, v53

    move v13, v5

    move/from16 v5, v22

    move-object/from16 v6, p1

    move/from16 v1, v54

    :goto_8
    if-eqz v1, :cond_8

    .line 24
    invoke-static {v0}, Ln9/i;->a(Ln9/i;)Lq9/b;

    move-result-object v22

    move-object/from16 v52, v4

    invoke-virtual/range {v22 .. v22}, Lq9/b;->b()Ljava/lang/String;

    move-result-object v4

    .line 25
    iput-object v6, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v9, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->q:Lt9/d;

    iput-object v8, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v22, v6

    const/4 v6, 0x0

    iput-object v6, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-boolean v10, v7, Ln9/d;->C:Z

    iput-boolean v12, v7, Ln9/d;->D:Z

    iput-boolean v1, v7, Ln9/d;->E:Z

    iput-boolean v5, v7, Ln9/d;->F:Z

    iput-boolean v13, v7, Ln9/d;->G:Z

    iput-boolean v11, v7, Ln9/d;->H:Z

    iput-boolean v14, v7, Ln9/d;->I:Z

    const/4 v6, 0x2

    iput v6, v7, Ln9/d;->M:I

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v6, Lef/h0;->a:Lmf/e;

    .line 27
    sget-object v6, Lmf/d;->r:Lmf/d;

    move/from16 p1, v1

    .line 28
    new-instance v1, Lq9/c;

    move-object/from16 v53, v8

    move-object/from16 v8, v50

    move/from16 v50, v5

    const/4 v5, 0x0

    invoke-direct {v1, v8, v4, v3, v5}, Lq9/c;-><init>(Lq9/e;Ljava/lang/String;Landroid/content/Context;Lwb/c;)V

    invoke-static {v6, v1, v7}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move/from16 v4, p1

    .line 29
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 30
    const-string v1, "\ud83c\udf99\ufe0f Kokoro TTS s\u1eb5n s\u00e0ng."

    move-object/from16 v5, v52

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v50

    move-object/from16 v50, v8

    move v8, v13

    move v13, v11

    move v11, v4

    move-object/from16 v6, v53

    move-object/from16 v4, v22

    goto :goto_a

    .line 31
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o Kokoro TTS. Ki\u1ec3m tra file model."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move/from16 p1, v1

    move-object/from16 v22, v6

    move-object/from16 v53, v8

    move-object/from16 v8, v50

    move/from16 v50, v5

    move-object v5, v4

    move/from16 v1, v50

    move-object/from16 v50, v8

    move v8, v13

    move v13, v11

    move/from16 v11, p1

    move-object/from16 v4, v22

    move-object/from16 v6, v53

    :goto_a
    if-eqz v1, :cond_b

    .line 32
    iput-object v4, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v9, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->q:Lt9/d;

    iput-object v6, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    iput-object v4, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-boolean v10, v7, Ln9/d;->C:Z

    iput-boolean v12, v7, Ln9/d;->D:Z

    iput-boolean v11, v7, Ln9/d;->E:Z

    iput-boolean v1, v7, Ln9/d;->F:Z

    iput-boolean v8, v7, Ln9/d;->G:Z

    iput-boolean v13, v7, Ln9/d;->H:Z

    iput-boolean v14, v7, Ln9/d;->I:Z

    const/4 v4, 0x3

    iput v4, v7, Ln9/d;->M:I

    move-object/from16 v4, v48

    invoke-virtual {v4, v3, v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->initialize(Landroid/content/Context;Lwb/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_5

    :cond_9
    move/from16 v123, v8

    move v8, v1

    move v1, v10

    move/from16 v10, v123

    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 33
    const-string v3, "\ud83c\udf99\ufe0f VieNeu-TTS-v3-Turbo (Offline) s\u1eb5n s\u00e0ng."

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object/from16 v3, v22

    goto :goto_d

    .line 34
    :cond_a
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o VieNeu-TTS v3 Turbo. Ki\u1ec3m tra file model."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v22, v4

    move-object/from16 v4, v48

    move v3, v8

    move v8, v1

    move v1, v10

    move v10, v3

    goto :goto_c

    :goto_d
    if-eqz v10, :cond_e

    .line 35
    iput-object v3, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v9, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->q:Lt9/d;

    iput-object v6, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    iput-object v3, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-boolean v1, v7, Ln9/d;->C:Z

    iput-boolean v12, v7, Ln9/d;->D:Z

    iput-boolean v11, v7, Ln9/d;->E:Z

    iput-boolean v8, v7, Ln9/d;->F:Z

    iput-boolean v10, v7, Ln9/d;->G:Z

    iput-boolean v13, v7, Ln9/d;->H:Z

    iput-boolean v14, v7, Ln9/d;->I:Z

    const/4 v3, 0x4

    iput v3, v7, Ln9/d;->M:I

    move-object/from16 v3, v47

    move/from16 v47, v1

    invoke-virtual {v3, v7}, Lu9/f;->q(Lyb/i;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_5

    :cond_c
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 36
    const-string v1, "\ud83c\udf99\ufe0f VieNeu-TTS-v3-Nano (Offline) s\u1eb5n s\u00e0ng."

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    move-object/from16 v52, v2

    move-object v1, v6

    move v2, v10

    move v6, v13

    move-object/from16 v10, v22

    move-object v13, v9

    move v9, v8

    move/from16 v8, v47

    goto :goto_10

    .line 37
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o VieNeu-TTS v3 Nano. Ki\u1ec3m tra file model."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v22, v3

    move-object/from16 v3, v47

    move/from16 v47, v1

    goto :goto_f

    :goto_10
    if-nez v8, :cond_10

    if-nez v12, :cond_10

    if-nez v11, :cond_10

    if-nez v9, :cond_10

    if-nez v2, :cond_10

    if-nez v6, :cond_10

    if-nez v14, :cond_10

    .line 38
    iput-object v10, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v13, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->q:Lt9/d;

    iput-object v1, v7, Ln9/d;->r:Lo9/c;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    iput-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-boolean v8, v7, Ln9/d;->C:Z

    iput-boolean v12, v7, Ln9/d;->D:Z

    iput-boolean v11, v7, Ln9/d;->E:Z

    iput-boolean v9, v7, Ln9/d;->F:Z

    iput-boolean v2, v7, Ln9/d;->G:Z

    iput-boolean v6, v7, Ln9/d;->H:Z

    iput-boolean v14, v7, Ln9/d;->I:Z

    const/4 v1, 0x5

    iput v1, v7, Ln9/d;->M:I

    iget-object v1, v7, Ln9/d;->S:Landroid/content/Context;

    move/from16 v47, v2

    iget-object v2, v7, Ln9/d;->P:Ljava/lang/String;

    move-object/from16 v48, v3

    iget-object v3, v7, Ln9/d;->Q:Ljava/lang/String;

    move-object/from16 v53, v4

    iget v4, v7, Ln9/d;->U:F

    move-object/from16 v54, v5

    iget v5, v7, Ln9/d;->V:F

    move/from16 v55, v6

    iget-object v6, v7, Ln9/d;->W:Ljava/lang/String;

    move-object/from16 p1, v17

    move-object/from16 v17, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v18

    move/from16 v18, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v20

    move/from16 v20, v12

    move-object/from16 v12, p1

    move/from16 p1, v8

    move/from16 v16, v9

    move-object/from16 v9, v52

    move-object/from16 v8, v53

    move-object/from16 v52, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v54

    invoke-static/range {v0 .. v7}, Ln9/i;->d(Ln9/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ln9/d;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v0

    if-ne v1, v9, :cond_f

    goto/16 :goto_6

    :cond_f
    move/from16 v0, v47

    move-object/from16 v47, v22

    move/from16 v22, p1

    :goto_11
    check-cast v1, Landroid/speech/tts/TextToSpeech;

    move v2, v0

    move-object v0, v1

    move-object/from16 v1, v47

    goto :goto_12

    :cond_10
    move-object/from16 p1, v17

    move-object/from16 v17, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v18

    move/from16 v18, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v20

    move/from16 v20, v12

    move-object/from16 v12, p1

    move-object/from16 v22, v1

    move/from16 v47, v2

    move-object/from16 v48, v3

    move/from16 v55, v6

    move/from16 p1, v8

    move/from16 v16, v9

    move-object/from16 v9, v52

    move-object v6, v0

    move-object v8, v4

    move-object/from16 v52, v21

    move-object/from16 v21, v13

    move-object v13, v5

    move-object/from16 v1, v22

    move/from16 v2, v47

    const/4 v0, 0x0

    move/from16 v22, p1

    :goto_12
    if-eqz v0, :cond_1c

    .line 39
    invoke-static/range {v19 .. v19}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "Ti\u1ebfng Vi\u1ec7t m\u1eb7c \u0111\u1ecbnh"

    move-object/from16 v4, v19

    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p1, v6

    move-object/from16 v57, v8

    if-nez v3, :cond_1b

    move-object/from16 v58, v9

    move-object/from16 v47, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v12

    move-object v10, v15

    move/from16 v5, v18

    move/from16 v3, v20

    move-object/from16 v6, v21

    move/from16 v8, v55

    const/4 v9, 0x1

    move-object v11, v1

    move v15, v2

    move/from16 v2, v22

    move-object v1, v0

    move-object/from16 v0, v17

    move/from16 v17, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    :goto_13
    const/4 v12, 0x6

    if-ge v9, v12, :cond_18

    .line 40
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v18

    .line 41
    move-object/from16 v19, v18

    check-cast v19, Ljava/util/Collection;

    if-eqz v19, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_12

    :cond_11
    move/from16 v18, v8

    goto/16 :goto_19

    .line 42
    :cond_12
    check-cast v18, Ljava/lang/Iterable;

    .line 43
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Landroid/speech/tts/Voice;

    .line 44
    invoke-virtual/range {v19 .. v19}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_15

    :cond_13
    const/4 v12, 0x6

    goto :goto_14

    :cond_14
    const/16 v18, 0x0

    .line 45
    :goto_15
    move-object/from16 v12, v18

    check-cast v12, Landroid/speech/tts/Voice;

    if-eqz v12, :cond_16

    .line 46
    invoke-virtual {v1, v12}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    .line 47
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object v16

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v18

    :goto_16
    move/from16 v18, v8

    goto :goto_17

    :cond_15
    move-object/from16 v16, v12

    const/4 v12, 0x0

    goto :goto_16

    :goto_17
    const-string v8, "\' th\u00e0nh c\u00f4ng (attempt #"

    move/from16 v19, v15

    const-string v15, "): actual="

    move/from16 v21, v14

    .line 48
    const-string v14, "\u0110\u00e3 thi\u1ebft l\u1eadp voice \'"

    invoke-static {v9, v14, v4, v8, v15}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 49
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, v43

    invoke-static {v12, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-virtual/range {v16 .. v16}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "\ud83c\udf99\ufe0f Gi\u1ecdng \u0111\u1ecdc Google/System TTS: "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v19

    move/from16 v14, v21

    move/from16 v20, v2

    move-object/from16 v19, v1

    :goto_18
    move/from16 v21, v3

    move-object/from16 v1, v58

    goto/16 :goto_1b

    :cond_16
    move/from16 v18, v8

    move-object/from16 v16, v12

    :goto_19
    move/from16 v21, v14

    move/from16 v19, v15

    move-object/from16 v12, v43

    move-object/from16 v8, v16

    .line 51
    iput-object v0, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v6, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v10, v7, Ln9/d;->q:Lt9/d;

    iput-object v11, v7, Ln9/d;->r:Lo9/c;

    iput-object v1, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-object v8, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-boolean v2, v7, Ln9/d;->C:Z

    iput-boolean v3, v7, Ln9/d;->D:Z

    iput-boolean v5, v7, Ln9/d;->E:Z

    move/from16 v14, v21

    iput-boolean v14, v7, Ln9/d;->F:Z

    move/from16 v15, v19

    iput-boolean v15, v7, Ln9/d;->G:Z

    move-object/from16 v19, v1

    move/from16 v1, v18

    iput-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v1, v17

    iput-boolean v1, v7, Ln9/d;->I:Z

    iput v9, v7, Ln9/d;->J:I

    const/4 v1, 0x6

    iput v1, v7, Ln9/d;->M:I

    move/from16 v20, v2

    move/from16 v21, v3

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, v7}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v58

    if-ne v3, v1, :cond_17

    move-object v9, v1

    goto/16 :goto_6

    :cond_17
    move/from16 v2, v17

    move/from16 v17, v9

    move v9, v2

    move-object/from16 v16, v8

    move/from16 v8, v18

    move/from16 v2, v20

    move/from16 v3, v21

    goto/16 :goto_1

    :goto_1a
    add-int/lit8 v17, v17, 0x1

    move/from16 v43, v17

    move/from16 v17, v9

    move/from16 v9, v43

    move-object/from16 v58, v1

    move-object/from16 v43, v12

    move-object/from16 v1, v19

    goto/16 :goto_13

    :cond_18
    move/from16 v18, v8

    move-object/from16 v12, v43

    move-object/from16 v19, v1

    move/from16 v20, v2

    goto :goto_18

    :goto_1b
    if-nez v16, :cond_1a

    .line 52
    invoke-virtual/range {v19 .. v19}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_19
    const/4 v2, 0x0

    :goto_1c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Kh\u00f4ng t\u00ecm th\u1ea5y voice \'"

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' sau 5 l\u1ea7n th\u1eed. Voice hi\u1ec7n t\u1ea1i: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    move-object v9, v1

    move v1, v5

    move v2, v15

    move/from16 v55, v18

    move/from16 v22, v20

    move/from16 v20, v21

    move-object/from16 v21, v6

    move-object v15, v10

    goto :goto_1f

    :cond_1b
    move-object/from16 v47, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v12

    :goto_1d
    move-object/from16 v12, v43

    goto :goto_1e

    :cond_1c
    move-object/from16 p1, v6

    move-object/from16 v57, v8

    move-object/from16 v47, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v12

    move-object/from16 v4, v19

    goto :goto_1d

    :goto_1e
    move-object/from16 v19, v0

    move-object v11, v1

    move-object/from16 v0, v17

    move/from16 v1, v18

    move/from16 v17, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    .line 53
    :goto_1f
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v8, "srt_temp_"

    .line 54
    invoke-static {v8, v5, v6}, Ln6/l0;->h(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v42

    .line 55
    invoke-direct {v3, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 57
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "\ud83d\ude80 B\u1eaft \u0111\u1ea7u t\u1ea1o audio cho "

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " block..."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :try_start_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    move-object/from16 v10, v44

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7a

    move-object/from16 v18, v5

    move-object v5, v3

    move/from16 v3, v17

    move-object/from16 v17, v4

    move-object v4, v11

    move-object v11, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v18

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v6, v19

    move-object/from16 v8, v21

    move/from16 v18, v55

    move/from16 v55, v2

    move/from16 v19, v14

    move/from16 v2, v20

    move-object v14, v0

    move/from16 v20, v1

    move/from16 v1, v22

    move/from16 v0, v45

    :goto_20
    :try_start_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_79

    move/from16 v22, v3

    iget-object v3, v7, Ln9/d;->Y:Lhc/m;

    move/from16 v58, v2

    const-string v2, ".wav"

    move/from16 v59, v1

    const-string v1, ".mp3"

    if-eqz v21, :cond_4e

    move-object/from16 v60, v11

    add-int/lit8 v11, v0, 0x1

    :try_start_12
    invoke-interface/range {v60 .. v60}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v61, v4

    move-object/from16 v4, v21

    check-cast v4, Li9/g;

    .line 61
    invoke-static {v14}, Lef/a0;->k(Lef/x;)V

    move-object/from16 v21, v15

    .line 62
    new-instance v15, Ljava/io/File;

    move-object/from16 v62, v8

    invoke-virtual {v4}, Li9/g;->b()I

    move-result v8

    move-object/from16 v63, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_72

    move-object/from16 v64, v9

    move-object/from16 v9, v39

    :try_start_13
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v2, v8}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Li9/g;->b()I

    move-result v3

    .line 65
    iget v8, v4, Li9/g;->e:I

    .line 66
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v39, v15

    const-string v15, "\ud83c\udfa4 ["

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v29

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] synthesize block #"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " t\u1eeb)..."

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v2, Lr9/o;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Li9/g;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v49

    invoke-static {v2, v8}, Lr9/o;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-virtual {v4}, Li9/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_71

    if-nez v3, :cond_1d

    .line 69
    :try_start_14
    invoke-virtual {v4}, Li9/g;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v15

    const-string v15, "UniversalTtsNormalizer ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "): \'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' -> \'"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v3, v5

    move-object v11, v6

    move-object v13, v7

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move/from16 v0, v55

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object/from16 v9, v64

    goto/16 :goto_aa

    :cond_1d
    move-object/from16 v29, v15

    :goto_21
    if-eqz v6, :cond_1f

    .line 70
    iget v3, v7, Ln9/d;->U:F

    invoke-virtual {v6, v3}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 71
    iget v3, v7, Ln9/d;->V:F

    invoke-virtual {v6, v3}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    if-eqz v10, :cond_1f

    .line 72
    invoke-virtual {v6}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_1e
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v10}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    .line 73
    invoke-virtual {v6, v10}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_1f
    if-eqz v59, :cond_27

    .line 74
    :try_start_15
    new-instance v3, Ljava/io/File;

    invoke-virtual {v4}, Li9/g;->b()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_16

    move/from16 v73, v0

    move-object v14, v6

    move-object/from16 v49, v8

    move-object/from16 v66, v9

    move-object v15, v10

    move/from16 v74, v11

    move-object/from16 v65, v12

    move/from16 v71, v18

    move/from16 v69, v19

    move/from16 v68, v20

    move-object/from16 v6, v21

    move/from16 v72, v22

    move/from16 v1, v45

    move/from16 v18, v1

    move/from16 v70, v55

    move/from16 v67, v58

    move/from16 v19, v59

    move-object/from16 v12, v60

    move-object/from16 v10, v61

    move-object/from16 v0, v63

    move-object v11, v4

    move-object v8, v5

    move-object v4, v2

    move-object/from16 v2, v39

    :goto_23
    const/4 v9, 0x3

    move-object/from16 v5, v62

    if-ge v1, v9, :cond_24

    .line 75
    :try_start_16
    invoke-static {v0}, Lef/a0;->k(Lef/x;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    if-lez v1, :cond_21

    .line 76
    :try_start_17
    invoke-virtual {v11}, Li9/g;->b()I

    move-result v9

    move-object/from16 v20, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v4

    const-string v4, "   \ud83d\udd01 Edge TTS retry #"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v38

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v37

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v38, v4

    int-to-long v3, v1

    mul-long v3, v3, v33

    .line 77
    iput-object v0, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v5, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v6, v7, Ln9/d;->q:Lt9/d;

    iput-object v10, v7, Ln9/d;->r:Lo9/c;

    iput-object v14, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v8, v7, Ln9/d;->u:Ljava/io/File;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    move-object/from16 v22, v5

    :try_start_18
    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v5, v42

    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Ln9/d;->w:Ljava/util/List;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    iput-object v12, v7, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v11, v7, Ln9/d;->y:Li9/g;

    iput-object v2, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v5, v21

    iput-object v5, v7, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    iput-object v2, v7, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v20, v2

    move/from16 v2, v19

    iput-boolean v2, v7, Ln9/d;->C:Z

    move/from16 v19, v2

    move/from16 v2, v67

    iput-boolean v2, v7, Ln9/d;->D:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    move/from16 v37, v2

    move/from16 v2, v68

    :try_start_1a
    iput-boolean v2, v7, Ln9/d;->E:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move/from16 v39, v2

    move/from16 v2, v69

    :try_start_1b
    iput-boolean v2, v7, Ln9/d;->F:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    move/from16 v55, v2

    move/from16 v2, v70

    :try_start_1c
    iput-boolean v2, v7, Ln9/d;->G:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    move/from16 v58, v2

    move/from16 v2, v71

    :try_start_1d
    iput-boolean v2, v7, Ln9/d;->H:Z

    move/from16 v59, v2

    move/from16 v2, v72

    iput-boolean v2, v7, Ln9/d;->I:Z

    move/from16 v60, v2

    move/from16 v2, v74

    iput v2, v7, Ln9/d;->J:I

    move/from16 v61, v2

    move/from16 v2, v73

    iput v2, v7, Ln9/d;->K:I

    iput v1, v7, Ln9/d;->L:I

    move/from16 v62, v1

    const/4 v1, 0x7

    iput v1, v7, Ln9/d;->M:I

    invoke-static {v3, v4, v7}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    move-object/from16 v3, v64

    if-ne v1, v3, :cond_20

    move-object v9, v3

    goto/16 :goto_6

    :cond_20
    move-object v1, v0

    move/from16 v0, v58

    move/from16 v18, v60

    move-object/from16 v60, v10

    move-object/from16 v58, v15

    move/from16 v10, v61

    move-object/from16 v61, v6

    move v6, v2

    move/from16 v2, v62

    move-object/from16 v62, v22

    move/from16 v22, v55

    :goto_24
    move/from16 v76, v2

    move/from16 v77, v6

    move/from16 v78, v10

    move-object/from16 v64, v13

    move/from16 v75, v18

    move/from16 v13, v22

    move-object/from16 v15, v58

    move-object/from16 v10, v60

    move-object v6, v1

    move-object/from16 v18, v3

    move-object/from16 v3, v20

    move-object/from16 v1, v21

    move-object/from16 v21, v62

    move/from16 v20, v0

    move-object v0, v11

    move-object v11, v8

    move-object/from16 v8, v61

    :goto_25
    move-object/from16 v67, v9

    move/from16 v2, v19

    move/from16 v4, v37

    move/from16 v19, v59

    move-object v9, v5

    move/from16 v5, v39

    goto/16 :goto_2b

    :catchall_4
    move-exception v0

    :goto_26
    move-object/from16 v3, v64

    :goto_27
    move-object v1, v0

    move-object v9, v3

    move-object v13, v7

    :goto_28
    move-object v3, v8

    move-object v11, v14

    move-object/from16 v6, v27

    move/from16 v20, v39

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move/from16 v19, v55

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v0, v58

    goto/16 :goto_aa

    :catchall_5
    move-exception v0

    move/from16 v58, v2

    goto :goto_26

    :catchall_6
    move-exception v0

    move/from16 v55, v2

    move-object/from16 v3, v64

    :goto_29
    move/from16 v58, v70

    goto :goto_27

    :catchall_7
    move-exception v0

    move/from16 v39, v2

    move-object/from16 v3, v64

    :goto_2a
    move/from16 v55, v69

    goto :goto_29

    :catchall_8
    move-exception v0

    move-object/from16 v3, v64

    move/from16 v39, v68

    goto :goto_2a

    :catchall_9
    move-exception v0

    move-object/from16 v3, v64

    move/from16 v39, v68

    move/from16 v55, v69

    goto :goto_29

    :cond_21
    move/from16 v62, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v9, v37

    move/from16 v37, v67

    move/from16 v39, v68

    move/from16 v55, v69

    move/from16 v58, v70

    move/from16 v59, v71

    move/from16 v60, v72

    move/from16 v2, v73

    move/from16 v61, v74

    move-object v5, v4

    move-object v1, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v8

    move-object v8, v1

    move/from16 v77, v2

    move-object/from16 v1, v21

    move-object/from16 v21, v22

    move/from16 v20, v58

    move/from16 v75, v60

    move/from16 v78, v61

    move/from16 v76, v62

    move-object/from16 v18, v64

    move-object/from16 v64, v13

    move/from16 v13, v55

    goto/16 :goto_25

    .line 78
    :goto_2b
    :try_start_1e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    move/from16 v22, v13

    :try_start_1f
    iget-object v13, v7, Ln9/d;->Q:Ljava/lang/String;

    move-object/from16 v37, v13

    iget v13, v7, Ln9/d;->U:F

    iput-object v6, v7, Ln9/d;->N:Ljava/lang/Object;

    move-object/from16 v39, v6

    move-object/from16 v6, v21

    iput-object v6, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v8, v7, Ln9/d;->q:Lt9/d;

    iput-object v10, v7, Ln9/d;->r:Lo9/c;

    iput-object v14, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-object v15, v7, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v11, v7, Ln9/d;->u:Ljava/io/File;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    move-object/from16 v21, v6

    :try_start_20
    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v6, v42

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Ln9/d;->w:Ljava/util/List;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    :try_start_21
    iput-object v12, v7, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v0, v7, Ln9/d;->y:Li9/g;

    iput-object v1, v7, Ln9/d;->z:Ljava/io/File;

    iput-object v9, v7, Ln9/d;->A:Ljava/lang/String;

    iput-object v3, v7, Ln9/d;->B:Ljava/io/File;

    iput-boolean v2, v7, Ln9/d;->C:Z

    iput-boolean v4, v7, Ln9/d;->D:Z

    iput-boolean v5, v7, Ln9/d;->E:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    move/from16 v6, v22

    :try_start_22
    iput-boolean v6, v7, Ln9/d;->F:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    move/from16 v22, v6

    move/from16 v6, v20

    :try_start_23
    iput-boolean v6, v7, Ln9/d;->G:Z

    move-object/from16 v20, v1

    move/from16 v1, v19

    iput-boolean v1, v7, Ln9/d;->H:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    move/from16 v19, v6

    move/from16 v6, v75

    :try_start_24
    iput-boolean v6, v7, Ln9/d;->I:Z

    move/from16 v55, v6

    move/from16 v6, v78

    iput v6, v7, Ln9/d;->J:I

    move/from16 v58, v6

    move/from16 v6, v77

    iput v6, v7, Ln9/d;->K:I

    move/from16 v59, v6

    move/from16 v6, v76

    iput v6, v7, Ln9/d;->L:I

    move/from16 v60, v1

    const/16 v1, 0x8

    iput v1, v7, Ln9/d;->M:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    move v1, v13

    move v13, v2

    move-object/from16 v2, v37

    move/from16 v37, v4

    move-object v4, v3

    move v3, v1

    move-object/from16 v1, v17

    move/from16 v17, v5

    move-object v5, v7

    move-object/from16 v7, v38

    move-object/from16 v38, v1

    move-object v1, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    :try_start_25
    invoke-virtual/range {v0 .. v5}, Lp9/d;->c(Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lyb/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    move-object v3, v5

    if-ne v2, v9, :cond_22

    :goto_2c
    move-object v13, v3

    goto/16 :goto_ad

    :cond_22
    move-object/from16 v62, v0

    move-object v5, v1

    move v1, v6

    move-object v6, v8

    move-object v8, v11

    move/from16 v68, v17

    move-object/from16 v11, v18

    move/from16 v70, v19

    move-object/from16 v0, v39

    move/from16 v72, v55

    move/from16 v74, v58

    move/from16 v73, v59

    move/from16 v71, v60

    move/from16 v19, v13

    goto/16 :goto_0

    :goto_2d
    :try_start_26
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    if-nez v18, :cond_23

    const/16 v46, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v67

    move/from16 v67, v37

    move-object/from16 v37, v2

    move-object/from16 v2, v20

    move-object/from16 v17, v38

    move-object/from16 v13, v64

    move-object/from16 v38, v7

    move-object/from16 v64, v9

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_23

    :cond_23
    move-object/from16 v2, v20

    move-object/from16 v5, v62

    move/from16 v1, v68

    goto/16 :goto_36

    :catchall_a
    move-exception v0

    move-object v1, v0

    move-object v13, v3

    move-object v3, v8

    move-object v11, v14

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v20, v68

    move/from16 v19, v69

    move/from16 v0, v70

    goto/16 :goto_aa

    :catchall_b
    move-exception v0

    move-object v3, v5

    :goto_2e
    move-object v1, v0

    move-object v13, v3

    move-object v3, v11

    move-object v11, v14

    move/from16 v20, v17

    move/from16 v0, v19

    move/from16 v19, v22

    :goto_2f
    move-object/from16 v6, v27

    :goto_30
    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    :goto_31
    move-object/from16 v12, v56

    :goto_32
    move-object/from16 v4, v57

    goto/16 :goto_aa

    :catchall_c
    move-exception v0

    move/from16 v17, v5

    :goto_33
    move-object v3, v7

    move-object/from16 v9, v18

    goto :goto_2e

    :catchall_d
    move-exception v0

    move/from16 v17, v5

    move/from16 v19, v6

    goto :goto_33

    :catchall_e
    move-exception v0

    move/from16 v17, v5

    move/from16 v22, v6

    :goto_34
    move-object v3, v7

    :goto_35
    move-object/from16 v9, v18

    move/from16 v19, v20

    goto :goto_2e

    :catchall_f
    move-exception v0

    move/from16 v17, v5

    goto :goto_34

    :catchall_10
    move-exception v0

    move/from16 v17, v5

    move-object v3, v7

    goto :goto_35

    :catchall_11
    move-exception v0

    move/from16 v17, v5

    move-object v3, v7

    move/from16 v22, v13

    goto :goto_35

    :catchall_12
    move-exception v0

    move-object v3, v7

    move-object/from16 v9, v64

    move/from16 v39, v68

    move/from16 v55, v69

    move/from16 v58, v70

    move-object v1, v0

    move-object v13, v3

    goto/16 :goto_28

    :cond_24
    move/from16 v9, v67

    move-object/from16 v67, v37

    move/from16 v37, v9

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object v3, v7

    move-object/from16 v7, v38

    move-object/from16 v9, v64

    move/from16 v39, v68

    move/from16 v55, v69

    move/from16 v58, v70

    move/from16 v59, v71

    move/from16 v60, v72

    move/from16 v2, v73

    move/from16 v61, v74

    move-object/from16 v64, v13

    move-object/from16 v38, v17

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    move/from16 v1, v39

    :goto_36
    if-eqz v18, :cond_26

    .line 79
    :try_start_27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_26

    .line 80
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    move/from16 v17, v1

    :try_start_28
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    move-object/from16 v20, v8

    move-object/from16 v8, v36

    :try_start_29
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v35

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v2

    .line 82
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 83
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    if-eqz v2, :cond_25

    move-object v2, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v2

    move-object/from16 v32, v1

    move-object/from16 v68, v7

    move-object/from16 v36, v8

    move-object/from16 v58, v9

    move-object v4, v10

    move-object v7, v12

    move-object/from16 v35, v13

    move-object/from16 v2, v18

    move/from16 v1, v19

    move-object/from16 v13, v20

    move-object/from16 v111, v29

    move/from16 v3, v37

    move-object/from16 v10, v42

    move-object/from16 v112, v64

    move/from16 v19, v69

    move/from16 v122, v70

    move/from16 v18, v71

    const/16 v21, 0x1

    :goto_37
    move-object v9, v0

    move-object v12, v5

    move-object v8, v6

    move-object/from16 v6, v16

    move/from16 v20, v17

    move/from16 v17, v72

    move/from16 v16, v74

    :goto_38
    move-object/from16 v0, p1

    goto/16 :goto_80

    :catchall_13
    move-exception v0

    :goto_39
    move-object v1, v0

    move-object v13, v3

    move-object v11, v14

    move-object/from16 v3, v20

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v19, v69

    move/from16 v0, v70

    :goto_3a
    move/from16 v20, v17

    goto/16 :goto_aa

    :cond_25
    :goto_3b
    move-object v2, v15

    move-object v15, v11

    move-object v11, v14

    move-object v14, v2

    move-object/from16 v32, v1

    move-object/from16 v68, v7

    move-object/from16 v36, v8

    move-object/from16 v58, v9

    move-object v4, v10

    move-object v7, v12

    move-object/from16 v35, v13

    move-object/from16 v2, v18

    move/from16 v1, v19

    move-object/from16 v13, v20

    move-object/from16 v111, v29

    move/from16 v3, v37

    move-object/from16 v10, v42

    move/from16 v21, v45

    move-object/from16 v112, v64

    move/from16 v19, v69

    move/from16 v122, v70

    move/from16 v18, v71

    goto :goto_37

    :catchall_14
    move-exception v0

    :goto_3c
    move-object/from16 v20, v8

    goto :goto_39

    :catchall_15
    move-exception v0

    move/from16 v17, v1

    goto :goto_3c

    :cond_26
    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v8

    move-object/from16 v1, v32

    move-object/from16 v13, v35

    move-object/from16 v8, v36

    goto :goto_3b

    :catchall_16
    move-exception v0

    move-object v3, v7

    move-object/from16 v9, v64

    :goto_3d
    move-object v1, v0

    move-object v13, v3

    move-object v3, v5

    move-object v11, v6

    move-object/from16 v6, v27

    :goto_3e
    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move/from16 v0, v55

    goto/16 :goto_31

    :cond_27
    move-object v3, v7

    move-object/from16 v49, v8

    move-object/from16 v66, v9

    move-object/from16 v65, v12

    move-object/from16 v12, v32

    move-object/from16 v8, v36

    move-object/from16 v67, v37

    move-object/from16 v7, v38

    move-object/from16 v9, v64

    move-object/from16 v64, v13

    move-object/from16 v38, v17

    move-object/from16 v13, v35

    if-eqz v18, :cond_2f

    .line 84
    :try_start_2a
    new-instance v14, Ljava/io/File;

    invoke-virtual {v4}, Li9/g;->b()I

    move-result v15

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v32, v11

    move-object/from16 v11, v66

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_27

    move/from16 v85, v0

    move-object v15, v4

    move-object/from16 v37, v8

    move-object/from16 v68, v9

    move-object/from16 v66, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v4, v17

    move/from16 v83, v18

    move/from16 v81, v19

    move/from16 v80, v20

    move/from16 v84, v22

    move/from16 v86, v32

    move-object/from16 v2, v39

    move/from16 v1, v45

    move/from16 v17, v1

    move/from16 v82, v55

    move/from16 v79, v58

    move/from16 v18, v59

    move-object/from16 v8, v60

    move-object/from16 v0, v63

    move-object v13, v5

    move-object v11, v6

    move-object v12, v10

    move-object/from16 v6, v21

    move-object/from16 v10, v61

    :goto_3f
    const/4 v9, 0x3

    move-object/from16 v5, v62

    if-ge v1, v9, :cond_2c

    .line 85
    :try_start_2b
    invoke-static {v0}, Lef/a0;->k(Lef/x;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_24

    if-lez v1, :cond_29

    .line 86
    :try_start_2c
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v9

    move-object/from16 v19, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v4

    const-string v4, "   \ud83d\udd01 TikTok TTS retry #"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v67

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, v64

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v64, v14

    move-object v4, v15

    int-to-long v14, v1

    mul-long v14, v14, v33

    .line 87
    iput-object v0, v3, Ln9/d;->N:Ljava/lang/Object;

    iput-object v5, v3, Ln9/d;->p:Ljava/lang/Object;

    iput-object v6, v3, Ln9/d;->q:Lt9/d;

    iput-object v10, v3, Ln9/d;->r:Lo9/c;

    iput-object v11, v3, Ln9/d;->s:Ljava/lang/Object;

    iput-object v12, v3, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v13, v3, Ln9/d;->u:Ljava/io/File;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    move-object/from16 v17, v4

    :try_start_2d
    move-object/from16 v4, v16

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v4, v42

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Ln9/d;->w:Ljava/util/List;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    :try_start_2e
    iput-object v8, v3, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v4, v17

    iput-object v4, v3, Ln9/d;->y:Li9/g;

    iput-object v2, v3, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    iput-object v2, v3, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    iput-object v2, v3, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v19, v2

    move/from16 v2, v18

    iput-boolean v2, v3, Ln9/d;->C:Z

    move/from16 v18, v2

    move/from16 v2, v79

    iput-boolean v2, v3, Ln9/d;->D:Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    move/from16 v22, v2

    move/from16 v2, v80

    :try_start_2f
    iput-boolean v2, v3, Ln9/d;->E:Z
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1a

    move/from16 v32, v2

    move/from16 v2, v81

    :try_start_30
    iput-boolean v2, v3, Ln9/d;->F:Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_19

    move/from16 v39, v2

    move/from16 v2, v82

    :try_start_31
    iput-boolean v2, v3, Ln9/d;->G:Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    move/from16 v55, v2

    move/from16 v2, v83

    :try_start_32
    iput-boolean v2, v3, Ln9/d;->H:Z

    move/from16 v58, v2

    move/from16 v2, v84

    iput-boolean v2, v3, Ln9/d;->I:Z

    move/from16 v59, v2

    move/from16 v2, v86

    iput v2, v3, Ln9/d;->J:I

    move/from16 v60, v2

    move/from16 v2, v85

    iput v2, v3, Ln9/d;->K:I

    iput v1, v3, Ln9/d;->L:I

    move/from16 v61, v1

    const/16 v1, 0x9

    iput v1, v3, Ln9/d;->M:I

    invoke-static {v14, v15, v3}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    move-object/from16 v14, v68

    if-ne v1, v14, :cond_28

    move-object v13, v3

    move-object v9, v14

    goto/16 :goto_ad

    :cond_28
    move/from16 v1, v60

    move-object/from16 v60, v10

    move v10, v1

    move-object v1, v0

    move-object/from16 v62, v5

    move/from16 v0, v58

    move/from16 v17, v61

    move-object/from16 v61, v6

    move-object/from16 v58, v12

    move v6, v2

    move/from16 v2, v59

    move-object/from16 v59, v11

    :goto_40
    move/from16 v87, v2

    move/from16 v89, v6

    move-object v15, v8

    move-object/from16 v67, v9

    move/from16 v90, v10

    move-object/from16 v69, v14

    move/from16 v88, v17

    move/from16 v2, v18

    move-object/from16 v12, v58

    move-object/from16 v11, v59

    move-object/from16 v10, v60

    move-object/from16 v18, v61

    move-object/from16 v8, v62

    move/from16 v17, v0

    move-object v6, v1

    move-object/from16 v68, v7

    move-object/from16 v7, v19

    move-object/from16 v14, v20

    move/from16 v5, v32

    move/from16 v9, v39

    move/from16 v19, v55

    move-object v0, v4

    move-object/from16 v1, v21

    :goto_41
    move/from16 v4, v22

    goto/16 :goto_47

    :catchall_17
    move-exception v0

    :goto_42
    move-object/from16 v14, v68

    :goto_43
    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object v1, v0

    move-object v9, v14

    :goto_44
    move-object/from16 v6, v27

    move/from16 v20, v32

    move/from16 v19, v39

    goto/16 :goto_3e

    :catchall_18
    move-exception v0

    move/from16 v55, v2

    goto :goto_42

    :catchall_19
    move-exception v0

    move/from16 v39, v2

    move-object/from16 v14, v68

    :goto_45
    move/from16 v55, v82

    goto :goto_43

    :catchall_1a
    move-exception v0

    move/from16 v32, v2

    move-object/from16 v14, v68

    :goto_46
    move/from16 v39, v81

    goto :goto_45

    :catchall_1b
    move-exception v0

    move-object/from16 v14, v68

    move/from16 v32, v80

    goto :goto_46

    :catchall_1c
    move-exception v0

    move-object/from16 v14, v68

    move/from16 v32, v80

    move/from16 v39, v81

    goto :goto_45

    :cond_29
    move/from16 v61, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v14

    move-object v4, v15

    move/from16 v22, v79

    move/from16 v32, v80

    move/from16 v39, v81

    move/from16 v55, v82

    move/from16 v58, v83

    move/from16 v59, v84

    move/from16 v2, v85

    move/from16 v60, v86

    move/from16 v89, v2

    move-object v15, v8

    move/from16 v2, v18

    move/from16 v17, v58

    move/from16 v87, v59

    move/from16 v90, v60

    move/from16 v88, v61

    move-object/from16 v69, v68

    move-object v8, v5

    move-object/from16 v18, v6

    move-object v6, v0

    move-object/from16 v14, v20

    move-object/from16 v1, v21

    move/from16 v9, v39

    move-object/from16 v68, v7

    move-object/from16 v7, v19

    move/from16 v5, v32

    move/from16 v19, v55

    move-object v0, v4

    goto :goto_41

    .line 88
    :goto_47
    :try_start_33
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_23

    move/from16 v20, v9

    :try_start_34
    iget-object v9, v3, Ln9/d;->Q:Ljava/lang/String;

    move-object/from16 v21, v9

    iget-object v9, v3, Ln9/d;->Z:Ljava/lang/String;

    iput-object v6, v3, Ln9/d;->N:Ljava/lang/Object;

    iput-object v8, v3, Ln9/d;->p:Ljava/lang/Object;

    move-object/from16 v22, v6

    move-object/from16 v6, v18

    iput-object v6, v3, Ln9/d;->q:Lt9/d;

    iput-object v10, v3, Ln9/d;->r:Lo9/c;

    iput-object v11, v3, Ln9/d;->s:Ljava/lang/Object;

    iput-object v12, v3, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v13, v3, Ln9/d;->u:Ljava/io/File;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1f

    move-object/from16 v18, v6

    :try_start_35
    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v6, v42

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Ln9/d;->w:Ljava/util/List;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_22

    :try_start_36
    iput-object v15, v3, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v0, v3, Ln9/d;->y:Li9/g;

    iput-object v1, v3, Ln9/d;->z:Ljava/io/File;

    iput-object v14, v3, Ln9/d;->A:Ljava/lang/String;

    iput-object v7, v3, Ln9/d;->B:Ljava/io/File;

    iput-boolean v2, v3, Ln9/d;->C:Z

    iput-boolean v4, v3, Ln9/d;->D:Z

    iput-boolean v5, v3, Ln9/d;->E:Z
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1f

    move/from16 v6, v20

    :try_start_37
    iput-boolean v6, v3, Ln9/d;->F:Z
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_21

    move/from16 v20, v6

    move/from16 v6, v19

    :try_start_38
    iput-boolean v6, v3, Ln9/d;->G:Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    move/from16 v19, v6

    move/from16 v6, v17

    :try_start_39
    iput-boolean v6, v3, Ln9/d;->H:Z

    move/from16 v17, v6

    move/from16 v6, v87

    iput-boolean v6, v3, Ln9/d;->I:Z

    move/from16 v32, v6

    move/from16 v6, v90

    iput v6, v3, Ln9/d;->J:I

    move/from16 v39, v6

    move/from16 v6, v89

    iput v6, v3, Ln9/d;->K:I

    move/from16 v55, v6

    move/from16 v6, v88

    iput v6, v3, Ln9/d;->L:I

    move-object/from16 v58, v1

    const/16 v1, 0xa

    iput v1, v3, Ln9/d;->M:I
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1f

    move-object v1, v14

    move v14, v5

    move-object v5, v3

    move-object v3, v9

    move v9, v4

    move-object v4, v7

    move-object v7, v0

    move-object/from16 v0, v18

    move/from16 v18, v2

    move-object/from16 v2, v21

    :try_start_3a
    invoke-virtual/range {v0 .. v5}, Lt9/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lyb/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1e

    move-object v3, v5

    move-object/from16 v5, v69

    if-ne v2, v5, :cond_2a

    move-object v13, v3

    move-object v9, v5

    goto/16 :goto_ad

    :cond_2a
    move-object/from16 v62, v8

    move/from16 v79, v9

    move/from16 v80, v14

    move-object v8, v15

    move/from16 v83, v17

    move/from16 v82, v19

    move/from16 v81, v20

    move/from16 v84, v32

    move/from16 v86, v39

    move/from16 v85, v55

    move-object v14, v4

    move-object v15, v7

    move-object v4, v1

    move v1, v6

    move-object v6, v0

    move-object/from16 v0, v22

    :goto_48
    :try_start_3b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1d

    if-nez v17, :cond_2b

    const/16 v46, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v58

    move-object/from16 v7, v68

    move-object/from16 v68, v5

    goto/16 :goto_3f

    :cond_2b
    move-object v9, v5

    move-object/from16 v2, v58

    move-object/from16 v5, v62

    move/from16 v1, v80

    move/from16 v73, v85

    goto/16 :goto_4b

    :catchall_1d
    move-exception v0

    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object v1, v0

    move-object v9, v5

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v20, v80

    :goto_49
    move/from16 v19, v81

    move/from16 v0, v82

    goto/16 :goto_aa

    :catchall_1e
    move-exception v0

    move-object v3, v5

    :goto_4a
    move-object/from16 v5, v69

    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object v1, v0

    move-object v9, v5

    move/from16 v0, v19

    move/from16 v19, v20

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v20, v14

    goto/16 :goto_aa

    :catchall_1f
    move-exception v0

    move v14, v5

    goto :goto_4a

    :catchall_20
    move-exception v0

    move v14, v5

    move/from16 v19, v6

    goto :goto_4a

    :catchall_21
    move-exception v0

    move v14, v5

    move/from16 v20, v6

    goto :goto_4a

    :catchall_22
    move-exception v0

    move v14, v5

    goto :goto_4a

    :catchall_23
    move-exception v0

    move v14, v5

    move/from16 v20, v9

    goto :goto_4a

    :catchall_24
    move-exception v0

    move-object/from16 v5, v68

    move/from16 v32, v80

    move/from16 v39, v81

    move/from16 v55, v82

    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object v1, v0

    move-object v9, v5

    goto/16 :goto_44

    :cond_2c
    move-object/from16 v21, v2

    move-object/from16 v19, v14

    move-object v4, v15

    move-object/from16 v9, v68

    move/from16 v22, v79

    move/from16 v32, v80

    move/from16 v39, v81

    move/from16 v55, v82

    move/from16 v58, v83

    move/from16 v59, v84

    move/from16 v2, v85

    move/from16 v60, v86

    move-object/from16 v68, v7

    move/from16 v73, v2

    move-object/from16 v2, v21

    move/from16 v1, v32

    :goto_4b
    if-eqz v17, :cond_2e

    .line 89
    :try_start_3c
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 90
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_26

    move/from16 v17, v1

    :try_start_3d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v8

    move-object/from16 v8, v37

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v36

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v35

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v1

    .line 92
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 93
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_25

    if-eqz v1, :cond_2d

    move-object/from16 v35, v4

    move-object/from16 v32, v7

    move-object/from16 v36, v8

    move-object/from16 v58, v9

    move-object v4, v10

    move-object v14, v12

    move/from16 v20, v17

    move/from16 v1, v18

    move-object/from16 v7, v19

    move-object/from16 v111, v29

    move-object/from16 v10, v42

    move-object/from16 v112, v64

    move/from16 v3, v79

    move/from16 v19, v81

    move/from16 v122, v82

    move/from16 v18, v83

    move/from16 v17, v84

    const/16 v21, 0x1

    :goto_4c
    move-object v9, v0

    move-object v12, v5

    move-object v8, v6

    move-object/from16 v6, v16

    move/from16 v16, v86

    goto/16 :goto_38

    :catchall_25
    move-exception v0

    :goto_4d
    move-object v1, v13

    move-object v13, v3

    move-object v3, v1

    move-object v1, v0

    move/from16 v20, v17

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    goto/16 :goto_49

    :cond_2d
    :goto_4e
    move-object/from16 v35, v4

    move-object/from16 v32, v7

    move-object/from16 v36, v8

    move-object/from16 v58, v9

    move-object v4, v10

    move-object v14, v12

    move/from16 v20, v17

    move/from16 v1, v18

    move-object/from16 v7, v19

    move-object/from16 v111, v29

    move-object/from16 v10, v42

    move/from16 v21, v45

    move-object/from16 v112, v64

    move/from16 v3, v79

    move/from16 v19, v81

    move/from16 v122, v82

    move/from16 v18, v83

    move/from16 v17, v84

    goto :goto_4c

    :catchall_26
    move-exception v0

    move/from16 v17, v1

    goto :goto_4d

    :cond_2e
    move/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v7, v35

    move-object/from16 v4, v36

    move-object/from16 v8, v37

    goto :goto_4e

    :catchall_27
    move-exception v0

    goto/16 :goto_3d

    :cond_2f
    move-object/from16 v17, v2

    move-object/from16 v68, v7

    move/from16 v32, v11

    move-object v7, v12

    if-eqz v22, :cond_37

    .line 94
    :try_start_3e
    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Li9/g;->b()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v66

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_27

    move/from16 v96, v0

    move-object v15, v4

    move-object v12, v6

    move-object/from16 v35, v7

    move-object/from16 v37, v8

    move-object/from16 v36, v13

    move-object/from16 v66, v14

    move/from16 v94, v18

    move/from16 v92, v19

    move/from16 v91, v20

    move/from16 v95, v22

    move/from16 v97, v32

    move-object/from16 v4, v39

    move/from16 v1, v45

    move/from16 v93, v55

    move/from16 v18, v58

    move/from16 v8, v59

    move-object/from16 v13, v60

    move-object/from16 v11, v61

    move-object/from16 v6, v62

    move-object/from16 v0, v63

    move-object v7, v5

    move-object v14, v10

    move-object/from16 v5, v17

    move-object/from16 v10, v21

    move/from16 v17, v1

    :goto_4f
    move-object/from16 v69, v9

    const/4 v9, 0x3

    if-ge v1, v9, :cond_34

    .line 95
    :try_start_3f
    invoke-static {v0}, Lef/a0;->k(Lef/x;)V

    if-lez v1, :cond_31

    .line 96
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v9

    move/from16 v19, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v2

    const-string v2, "   \ud83d\udd01 CapCut TTS retry #"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v68

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v67

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v67, v9

    move-object/from16 v9, v64

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v64, v9

    int-to-long v8, v1

    mul-long v8, v8, v33

    .line 97
    iput-object v0, v3, Ln9/d;->N:Ljava/lang/Object;

    iput-object v6, v3, Ln9/d;->p:Ljava/lang/Object;

    iput-object v10, v3, Ln9/d;->q:Lt9/d;

    iput-object v11, v3, Ln9/d;->r:Lo9/c;

    iput-object v12, v3, Ln9/d;->s:Ljava/lang/Object;

    iput-object v14, v3, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v7, v3, Ln9/d;->u:Ljava/io/File;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2c

    move-object/from16 v68, v2

    :try_start_40
    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v2, v42

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Ln9/d;->w:Ljava/util/List;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2d

    :try_start_41
    iput-object v13, v3, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v15, v3, Ln9/d;->y:Li9/g;

    iput-object v4, v3, Ln9/d;->z:Ljava/io/File;

    iput-object v5, v3, Ln9/d;->A:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v3, Ln9/d;->B:Ljava/io/File;

    move-object/from16 v20, v2

    move/from16 v2, v19

    iput-boolean v2, v3, Ln9/d;->C:Z

    move/from16 v19, v2

    move/from16 v2, v18

    iput-boolean v2, v3, Ln9/d;->D:Z
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2c

    move/from16 v18, v2

    move/from16 v2, v91

    :try_start_42
    iput-boolean v2, v3, Ln9/d;->E:Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2b

    move/from16 v21, v2

    move/from16 v2, v92

    :try_start_43
    iput-boolean v2, v3, Ln9/d;->F:Z
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2a

    move/from16 v22, v2

    move/from16 v2, v93

    :try_start_44
    iput-boolean v2, v3, Ln9/d;->G:Z
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_29

    move/from16 v32, v2

    move/from16 v2, v94

    :try_start_45
    iput-boolean v2, v3, Ln9/d;->H:Z

    move/from16 v39, v2

    move/from16 v2, v95

    iput-boolean v2, v3, Ln9/d;->I:Z

    move/from16 v55, v2

    move/from16 v2, v97

    iput v2, v3, Ln9/d;->J:I

    move/from16 v58, v2

    move/from16 v2, v96

    iput v2, v3, Ln9/d;->K:I

    iput v1, v3, Ln9/d;->L:I

    move/from16 v59, v1

    const/16 v1, 0xb

    iput v1, v3, Ln9/d;->M:I

    invoke-static {v8, v9, v3}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_28

    move-object/from16 v9, v69

    if-ne v1, v9, :cond_30

    goto/16 :goto_2c

    :cond_30
    move-object v1, v0

    move-object/from16 v62, v6

    move-object/from16 v61, v10

    move-object/from16 v60, v11

    move/from16 v10, v58

    move/from16 v17, v59

    move v6, v2

    move-object/from16 v59, v12

    :goto_50
    move/from16 v0, v39

    move/from16 v39, v32

    move/from16 v32, v0

    move/from16 v100, v6

    move-object/from16 v69, v9

    move/from16 v101, v10

    move/from16 v99, v17

    move-object/from16 v9, v20

    move-object/from16 v12, v59

    move-object/from16 v20, v60

    move-object/from16 v10, v61

    move-object/from16 v6, v62

    move-object v11, v5

    move/from16 v2, v18

    move/from16 v0, v19

    move/from16 v5, v21

    move/from16 v8, v22

    move/from16 v98, v55

    goto/16 :goto_55

    :catchall_28
    move-exception v0

    :goto_51
    move-object/from16 v9, v69

    :goto_52
    move-object v1, v0

    move-object v13, v3

    move-object v3, v7

    move-object v11, v12

    move/from16 v20, v21

    move/from16 v19, v22

    move-object/from16 v6, v27

    move/from16 v0, v32

    goto/16 :goto_30

    :catchall_29
    move-exception v0

    move/from16 v32, v2

    goto :goto_51

    :catchall_2a
    move-exception v0

    move/from16 v22, v2

    move-object/from16 v9, v69

    :goto_53
    move/from16 v32, v93

    goto :goto_52

    :catchall_2b
    move-exception v0

    move/from16 v21, v2

    move-object/from16 v9, v69

    :goto_54
    move/from16 v22, v92

    goto :goto_53

    :catchall_2c
    move-exception v0

    move-object/from16 v9, v69

    move/from16 v21, v91

    goto :goto_54

    :catchall_2d
    move-exception v0

    move-object/from16 v9, v69

    move/from16 v21, v91

    move/from16 v22, v92

    goto :goto_53

    :cond_31
    move/from16 v59, v1

    move-object/from16 v20, v2

    move/from16 v19, v8

    move/from16 v21, v91

    move/from16 v22, v92

    move/from16 v32, v93

    move/from16 v39, v94

    move/from16 v55, v95

    move/from16 v2, v96

    move/from16 v58, v97

    move/from16 v1, v39

    move/from16 v39, v32

    move/from16 v32, v1

    move-object v1, v0

    move/from16 v100, v2

    move-object/from16 v9, v20

    move/from16 v101, v58

    move/from16 v99, v59

    move-object/from16 v20, v11

    move/from16 v2, v18

    move/from16 v0, v19

    move/from16 v8, v22

    move/from16 v98, v55

    move-object v11, v5

    move/from16 v5, v21

    .line 98
    :goto_55
    :try_start_46
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    iput-object v1, v3, Ln9/d;->N:Ljava/lang/Object;

    iput-object v6, v3, Ln9/d;->p:Ljava/lang/Object;

    iput-object v10, v3, Ln9/d;->q:Lt9/d;

    move-object/from16 v55, v1

    move-object/from16 v1, v20

    iput-object v1, v3, Ln9/d;->r:Lo9/c;

    iput-object v12, v3, Ln9/d;->s:Ljava/lang/Object;

    iput-object v14, v3, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v7, v3, Ln9/d;->u:Ljava/io/File;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_30

    move-object/from16 v20, v1

    :try_start_47
    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v1, v42

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Ln9/d;->w:Ljava/util/List;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2f

    :try_start_48
    iput-object v13, v3, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v15, v3, Ln9/d;->y:Li9/g;

    iput-object v4, v3, Ln9/d;->z:Ljava/io/File;

    iput-object v11, v3, Ln9/d;->A:Ljava/lang/String;

    iput-object v9, v3, Ln9/d;->B:Ljava/io/File;

    iput-boolean v0, v3, Ln9/d;->C:Z

    iput-boolean v2, v3, Ln9/d;->D:Z

    iput-boolean v5, v3, Ln9/d;->E:Z

    iput-boolean v8, v3, Ln9/d;->F:Z
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_30

    move/from16 v1, v39

    :try_start_49
    iput-boolean v1, v3, Ln9/d;->G:Z
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_31

    move/from16 v39, v1

    move/from16 v1, v32

    :try_start_4a
    iput-boolean v1, v3, Ln9/d;->H:Z

    move/from16 v32, v1

    move/from16 v1, v98

    iput-boolean v1, v3, Ln9/d;->I:Z

    move/from16 v58, v1

    move/from16 v1, v101

    iput v1, v3, Ln9/d;->J:I

    move/from16 v59, v1

    move/from16 v1, v100

    iput v1, v3, Ln9/d;->K:I

    move/from16 v60, v1

    move/from16 v1, v99

    iput v1, v3, Ln9/d;->L:I

    move/from16 v61, v1

    const/16 v1, 0xc

    iput v1, v3, Ln9/d;->M:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_30

    .line 99
    :try_start_4b
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 100
    sget-object v1, Lmf/d;->r:Lmf/d;

    .line 101
    new-instance v17, Lo9/b;

    const/16 v22, 0x0

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v38

    invoke-direct/range {v17 .. v22}, Lo9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lo9/c;Ljava/io/File;Lwb/c;)V

    move-object/from16 v9, v17

    invoke-static {v1, v9, v3}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2f

    move-object/from16 v9, v69

    if-ne v1, v9, :cond_32

    goto/16 :goto_2c

    :cond_32
    move/from16 v91, v5

    move/from16 v92, v8

    move-object/from16 v5, v18

    move-object/from16 v11, v20

    move/from16 v94, v32

    move/from16 v93, v39

    move/from16 v95, v58

    move/from16 v97, v59

    move/from16 v96, v60

    move/from16 v17, v61

    move v8, v0

    move/from16 v18, v2

    move-object/from16 v2, v21

    move-object/from16 v0, v55

    .line 102
    :goto_56
    :try_start_4c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2e

    if-nez v1, :cond_33

    const/16 v46, 0x1

    add-int/lit8 v17, v17, 0x1

    move/from16 v69, v17

    move/from16 v17, v1

    move/from16 v1, v69

    goto/16 :goto_4f

    :cond_33
    move/from16 v17, v1

    move/from16 v1, v91

    move/from16 v73, v96

    :goto_57
    move-object v5, v11

    move-object v11, v15

    goto/16 :goto_5a

    :catchall_2e
    move-exception v0

    move-object v1, v0

    move-object v13, v3

    move-object v3, v7

    move-object v11, v12

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v20, v91

    move/from16 v19, v92

    move/from16 v0, v93

    goto/16 :goto_aa

    :catchall_2f
    move-exception v0

    goto :goto_59

    :goto_58
    move-object v1, v0

    move-object v13, v3

    move/from16 v20, v5

    move-object v3, v7

    move/from16 v19, v8

    move-object v11, v12

    move-object/from16 v6, v27

    move/from16 v0, v39

    goto/16 :goto_30

    :catchall_30
    move-exception v0

    :goto_59
    move-object/from16 v9, v69

    goto :goto_58

    :catchall_31
    move-exception v0

    move/from16 v39, v1

    goto :goto_59

    :cond_34
    move-object/from16 v20, v2

    move/from16 v19, v8

    move-object/from16 v9, v69

    move/from16 v21, v91

    move/from16 v22, v92

    move/from16 v32, v93

    move/from16 v39, v94

    move/from16 v55, v95

    move/from16 v2, v96

    move/from16 v58, v97

    move/from16 v73, v2

    move-object/from16 v2, v20

    move/from16 v1, v21

    goto :goto_57

    :goto_5a
    if-eqz v17, :cond_36

    .line 103
    :try_start_4d
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_36

    .line 104
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_34

    move/from16 v17, v1

    :try_start_4e
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_33

    move-object/from16 v20, v7

    move-object/from16 v7, v37

    :try_start_4f
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v36

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v2

    .line 106
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    .line 107
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_32

    if-eqz v2, :cond_35

    move-object/from16 v32, v1

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v36, v7

    move v1, v8

    move-object/from16 v58, v9

    move-object v8, v10

    move-object v7, v13

    move-object/from16 v35, v15

    move/from16 v3, v18

    move-object/from16 v13, v20

    move-object/from16 v111, v29

    move-object/from16 v10, v42

    move-object/from16 v112, v64

    move/from16 v19, v92

    move/from16 v122, v93

    move/from16 v18, v94

    const/16 v21, 0x1

    :goto_5b
    move-object v9, v0

    move-object v15, v11

    move-object v11, v12

    move/from16 v20, v17

    move/from16 v17, v95

    move-object/from16 v0, p1

    move-object v12, v6

    move-object/from16 v6, v16

    move/from16 v16, v97

    goto/16 :goto_80

    :catchall_32
    move-exception v0

    :goto_5c
    move-object v1, v0

    move-object v13, v3

    move-object v11, v12

    move-object/from16 v3, v20

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v19, v92

    move/from16 v0, v93

    goto/16 :goto_3a

    :cond_35
    :goto_5d
    move-object/from16 v32, v1

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v36, v7

    move v1, v8

    move-object/from16 v58, v9

    move-object v8, v10

    move-object v7, v13

    move-object/from16 v35, v15

    move/from16 v3, v18

    move-object/from16 v13, v20

    move-object/from16 v111, v29

    move-object/from16 v10, v42

    move/from16 v21, v45

    move-object/from16 v112, v64

    move/from16 v19, v92

    move/from16 v122, v93

    move/from16 v18, v94

    goto :goto_5b

    :catchall_33
    move-exception v0

    :goto_5e
    move-object/from16 v20, v7

    goto :goto_5c

    :catchall_34
    move-exception v0

    move/from16 v17, v1

    goto :goto_5e

    :cond_36
    move/from16 v17, v1

    move-object/from16 v20, v7

    move-object/from16 v1, v35

    move-object/from16 v15, v36

    move-object/from16 v7, v37

    goto :goto_5d

    :cond_37
    move-object v1, v7

    move-object v7, v8

    move-object v15, v13

    if-eqz v58, :cond_39

    .line 108
    :try_start_50
    iget v2, v3, Ln9/d;->U:F

    iget v8, v3, Ln9/d;->V:F

    move-object/from16 v11, v63

    iput-object v11, v3, Ln9/d;->N:Ljava/lang/Object;

    move-object/from16 v12, v62

    iput-object v12, v3, Ln9/d;->p:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v3, Ln9/d;->q:Lt9/d;

    move-object/from16 v14, v61

    iput-object v14, v3, Ln9/d;->r:Lo9/c;

    iput-object v6, v3, Ln9/d;->s:Ljava/lang/Object;

    iput-object v10, v3, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v5, v3, Ln9/d;->u:Ljava/io/File;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_3d

    move-object/from16 v35, v1

    :try_start_51
    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v1, v42

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Ln9/d;->w:Ljava/util/List;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_3e

    move-object/from16 v1, v60

    :try_start_52
    iput-object v1, v3, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v4, v3, Ln9/d;->y:Li9/g;

    move-object/from16 v60, v1

    move-object/from16 v1, v39

    iput-object v1, v3, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v39, v1

    const/4 v1, 0x0

    iput-object v1, v3, Ln9/d;->A:Ljava/lang/String;

    iput-object v1, v3, Ln9/d;->B:Ljava/io/File;

    move/from16 v1, v59

    iput-boolean v1, v3, Ln9/d;->C:Z

    move/from16 v59, v1

    move/from16 v1, v58

    iput-boolean v1, v3, Ln9/d;->D:Z
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3d

    move/from16 v58, v1

    move/from16 v1, v20

    :try_start_53
    iput-boolean v1, v3, Ln9/d;->E:Z
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_3c

    move/from16 v20, v1

    move/from16 v1, v19

    :try_start_54
    iput-boolean v1, v3, Ln9/d;->F:Z
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_3b

    move-object/from16 v36, v7

    move/from16 v7, v55

    :try_start_55
    iput-boolean v7, v3, Ln9/d;->G:Z
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_3a

    move/from16 v19, v1

    move/from16 v1, v18

    :try_start_56
    iput-boolean v1, v3, Ln9/d;->H:Z

    move/from16 v18, v1

    move/from16 v1, v22

    iput-boolean v1, v3, Ln9/d;->I:Z
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_39

    move/from16 v21, v7

    move/from16 v7, v32

    :try_start_57
    iput v7, v3, Ln9/d;->J:I

    iput v0, v3, Ln9/d;->K:I

    move/from16 v22, v1

    const/16 v1, 0xd

    iput v1, v3, Ln9/d;->M:I
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_38

    :try_start_58
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 110
    sget-object v1, Lmf/d;->r:Lmf/d;

    move-object/from16 v32, v1

    .line 111
    new-instance v1, Ls9/d;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_37

    move/from16 v37, v7

    const/4 v7, 0x0

    move-object/from16 v110, p1

    move-object/from16 v109, v4

    move-object/from16 p1, v10

    move/from16 v106, v18

    move/from16 v104, v19

    move/from16 v105, v21

    move/from16 v107, v22

    move-object/from16 v10, v32

    move-object/from16 v32, v35

    move/from16 v108, v37

    move/from16 v103, v58

    move/from16 v102, v59

    move v4, v2

    move-object/from16 v35, v15

    move-object/from16 v2, v51

    move-object v15, v6

    move v6, v8

    move-object v8, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v39

    :try_start_59
    invoke-direct/range {v1 .. v7}, Ls9/d;-><init>(Ls9/e;Ljava/lang/String;FLjava/io/File;FLwb/c;)V

    move-object v4, v5

    invoke-static {v10, v1, v8}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_36

    if-ne v1, v9, :cond_38

    :goto_5f
    move-object v13, v8

    goto/16 :goto_ad

    :cond_38
    move-object/from16 v55, p1

    move-object/from16 v59, v12

    move-object/from16 v58, v13

    move/from16 v21, v104

    move/from16 v10, v107

    move/from16 v6, v108

    .line 112
    :goto_60
    :try_start_5a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_35

    move-object/from16 v2, v16

    move/from16 v16, v6

    move-object v6, v2

    move/from16 v73, v0

    move-object v2, v4

    move-object v4, v14

    move-object/from16 v13, v17

    move/from16 v19, v21

    move-object/from16 v111, v29

    move-object/from16 v14, v55

    move-object/from16 v8, v58

    move-object/from16 v12, v59

    move-object/from16 v7, v60

    move-object/from16 v112, v64

    move/from16 v3, v103

    move/from16 v122, v105

    move/from16 v18, v106

    move-object/from16 v0, v110

    move/from16 v21, v1

    move-object/from16 v58, v9

    move/from16 v17, v10

    move-object v9, v11

    move-object v11, v15

    move-object/from16 v10, v42

    move/from16 v1, v102

    move-object/from16 v15, v109

    goto/16 :goto_80

    :catchall_35
    move-exception v0

    move-object v1, v0

    move-object v13, v8

    move-object v11, v15

    move-object/from16 v3, v17

    move/from16 v19, v21

    :goto_61
    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    :goto_62
    move/from16 v0, v105

    goto/16 :goto_aa

    :catchall_36
    move-exception v0

    goto :goto_63

    :catchall_37
    move-exception v0

    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    move/from16 v104, v19

    move/from16 v105, v21

    :goto_63
    move-object v1, v0

    move-object v13, v8

    move-object v11, v15

    move-object/from16 v3, v17

    :goto_64
    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    :goto_65
    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v19, v104

    goto :goto_62

    :catchall_38
    move-exception v0

    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    move/from16 v104, v19

    move/from16 v105, v21

    :goto_66
    move-object v1, v0

    move-object v13, v8

    move-object v11, v15

    move-object/from16 v3, v17

    goto :goto_61

    :catchall_39
    move-exception v0

    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    move/from16 v105, v7

    move/from16 v104, v19

    goto :goto_66

    :catchall_3a
    move-exception v0

    move/from16 v104, v1

    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    move/from16 v105, v7

    goto :goto_63

    :catchall_3b
    move-exception v0

    move/from16 v104, v1

    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    :goto_67
    move/from16 v105, v55

    goto :goto_63

    :catchall_3c
    move-exception v0

    move/from16 v20, v1

    :goto_68
    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    move/from16 v104, v19

    move/from16 v105, v55

    goto :goto_66

    :catchall_3d
    move-exception v0

    goto :goto_68

    :catchall_3e
    move-exception v0

    move-object v8, v3

    move-object/from16 v17, v5

    move-object v15, v6

    move/from16 v104, v19

    goto :goto_67

    :cond_39
    move-object/from16 v110, p1

    move-object v8, v3

    move-object/from16 v109, v4

    move-object/from16 v36, v7

    move-object/from16 p1, v10

    move-object/from16 v35, v15

    move-object/from16 v2, v17

    move/from16 v106, v18

    move/from16 v104, v19

    move-object/from16 v13, v21

    move/from16 v107, v22

    move/from16 v108, v32

    move-object/from16 v4, v39

    move/from16 v105, v55

    move/from16 v103, v58

    move/from16 v102, v59

    move-object/from16 v14, v61

    move-object/from16 v12, v62

    move-object/from16 v11, v63

    move-object/from16 v32, v1

    move-object/from16 v17, v5

    move-object v15, v6

    if-eqz v20, :cond_3b

    .line 113
    :try_start_5b
    iget-object v1, v8, Ln9/d;->S:Landroid/content/Context;

    iget v3, v8, Ln9/d;->U:F

    iget-object v5, v8, Ln9/d;->Q:Ljava/lang/String;

    iget v6, v8, Ln9/d;->V:F

    iput-object v11, v8, Ln9/d;->N:Ljava/lang/Object;

    iput-object v12, v8, Ln9/d;->p:Ljava/lang/Object;

    iput-object v13, v8, Ln9/d;->q:Lt9/d;

    iput-object v14, v8, Ln9/d;->r:Lo9/c;

    iput-object v15, v8, Ln9/d;->s:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v8, Ln9/d;->t:Landroid/speech/tts/Voice;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_49

    move-object/from16 v7, v17

    :try_start_5c
    iput-object v7, v8, Ln9/d;->u:Ljava/io/File;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_47

    move-object/from16 v17, v1

    :try_start_5d
    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v1, v42

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Ln9/d;->w:Ljava/util/List;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_48

    move-object/from16 v1, v60

    :try_start_5e
    iput-object v1, v8, Ln9/d;->x:Ljava/util/Iterator;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_47

    move-object/from16 v58, v9

    move-object/from16 v9, v109

    :try_start_5f
    iput-object v9, v8, Ln9/d;->y:Li9/g;

    iput-object v4, v8, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v60, v1

    const/4 v1, 0x0

    iput-object v1, v8, Ln9/d;->A:Ljava/lang/String;

    iput-object v1, v8, Ln9/d;->B:Ljava/io/File;

    move/from16 v1, v102

    iput-boolean v1, v8, Ln9/d;->C:Z

    move-object/from16 v63, v11

    move/from16 v11, v103

    iput-boolean v11, v8, Ln9/d;->D:Z
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_46

    move-object/from16 v18, v2

    move/from16 v2, v20

    :try_start_60
    iput-boolean v2, v8, Ln9/d;->E:Z
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_45

    move-object/from16 v21, v13

    move/from16 v13, v104

    :try_start_61
    iput-boolean v13, v8, Ln9/d;->F:Z
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_44

    move/from16 v20, v2

    move/from16 v2, v105

    :try_start_62
    iput-boolean v2, v8, Ln9/d;->G:Z

    move/from16 v19, v3

    move/from16 v3, v106

    iput-boolean v3, v8, Ln9/d;->H:Z

    move-object/from16 v39, v4

    move/from16 v4, v107

    iput-boolean v4, v8, Ln9/d;->I:Z

    move-object/from16 v22, v5

    move/from16 v5, v108

    iput v5, v8, Ln9/d;->J:I

    iput v0, v8, Ln9/d;->K:I

    move/from16 v37, v6

    const/16 v6, 0xe

    iput v6, v8, Ln9/d;->M:I
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_43

    :try_start_63
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-object v6, Lef/h0;->a:Lmf/e;

    .line 115
    sget-object v6, Lmf/d;->r:Lmf/d;

    move-object/from16 v61, v14

    .line 116
    new-instance v14, Lq9/d;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_42

    move/from16 v55, v20

    move/from16 v20, v19

    move-object/from16 v19, v22

    const/16 v22, 0x0

    move/from16 v105, v2

    move/from16 v106, v3

    move/from16 v107, v4

    move-object v3, v7

    move/from16 v104, v13

    move-object/from16 p1, v16

    move-object/from16 v13, v21

    move-object/from16 v111, v29

    move/from16 v21, v37

    move-object/from16 v16, v39

    move-object/from16 v7, v58

    move-object/from16 v2, v61

    move-object/from16 v4, v63

    move-object/from16 v112, v64

    move/from16 v37, v5

    move/from16 v58, v11

    move-object v11, v15

    move-object/from16 v15, v50

    move-object/from16 v5, v60

    :try_start_64
    invoke-direct/range {v14 .. v22}, Lq9/d;-><init>(Lq9/e;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_41

    move-object v15, v14

    move-object/from16 v14, v16

    :try_start_65
    invoke-static {v6, v15, v8}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_40

    if-ne v6, v7, :cond_3a

    move-object v9, v7

    goto/16 :goto_5f

    :cond_3a
    move-object/from16 v59, v12

    move/from16 v22, v55

    move/from16 v21, v104

    move-object/from16 v55, v10

    move-object v10, v2

    move v2, v1

    move-object/from16 v1, p1

    .line 117
    :goto_69
    :try_start_66
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3f

    move/from16 v73, v0

    move-object v15, v9

    move-object v8, v13

    move/from16 v19, v21

    move/from16 v20, v22

    move/from16 v16, v37

    move-object/from16 v12, v59

    move/from16 v122, v105

    move/from16 v18, v106

    move/from16 v17, v107

    move-object/from16 v0, v110

    move-object v13, v3

    move-object v9, v4

    move/from16 v21, v6

    move-object v4, v10

    move-object/from16 v10, v42

    move/from16 v3, v58

    move-object v6, v1

    move v1, v2

    move-object/from16 v58, v7

    move-object v2, v14

    move-object/from16 v14, v55

    move-object v7, v5

    goto/16 :goto_80

    :catchall_3f
    move-exception v0

    move-object v1, v0

    move-object v9, v7

    move-object v13, v8

    move/from16 v19, v21

    move/from16 v20, v22

    goto/16 :goto_61

    :catchall_40
    move-exception v0

    goto :goto_6a

    :catchall_41
    move-exception v0

    move-object/from16 v50, v15

    goto :goto_6a

    :catchall_42
    move-exception v0

    move/from16 v105, v2

    move-object v3, v7

    move/from16 v104, v13

    move-object v11, v15

    move/from16 v55, v20

    goto :goto_6e

    :goto_6a
    move-object v1, v0

    move-object v9, v7

    move-object v13, v8

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move/from16 v20, v55

    goto/16 :goto_65

    :catchall_43
    move-exception v0

    move/from16 v105, v2

    move-object v3, v7

    move/from16 v104, v13

    :goto_6b
    move-object v11, v15

    move/from16 v55, v20

    move-object/from16 v7, v58

    move-object v1, v0

    move-object v9, v7

    :goto_6c
    move-object v13, v8

    goto/16 :goto_64

    :catchall_44
    move-exception v0

    move/from16 v55, v2

    move-object v3, v7

    move/from16 v104, v13

    :goto_6d
    move-object v11, v15

    :goto_6e
    move-object/from16 v7, v58

    goto :goto_6a

    :catchall_45
    move-exception v0

    move/from16 v55, v2

    move-object v3, v7

    goto :goto_6d

    :catchall_46
    move-exception v0

    move-object v3, v7

    goto :goto_6b

    :catchall_47
    move-exception v0

    move-object v3, v7

    move-object v7, v9

    move-object v11, v15

    :goto_6f
    move/from16 v55, v20

    move-object v1, v0

    goto :goto_6c

    :catchall_48
    move-exception v0

    move-object v3, v7

    move-object v7, v9

    move-object v11, v15

    move/from16 v55, v20

    goto :goto_6a

    :catchall_49
    move-exception v0

    move-object v7, v9

    move-object v11, v15

    move-object/from16 v3, v17

    goto :goto_6f

    :cond_3b
    move-object/from16 v10, p1

    move-object/from16 v18, v2

    move-object v7, v9

    move-object v2, v14

    move-object/from16 p1, v16

    move-object/from16 v3, v17

    move/from16 v55, v20

    move-object/from16 v111, v29

    move-object/from16 v5, v60

    move-object/from16 v112, v64

    move/from16 v1, v102

    move/from16 v58, v103

    move/from16 v37, v108

    move-object/from16 v9, v109

    move-object v14, v4

    move-object v4, v11

    move-object v11, v15

    if-eqz v104, :cond_3d

    move-object/from16 v15, v110

    .line 118
    :try_start_67
    iget-object v6, v15, Ln9/i;->e:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;

    move-object/from16 v16, v6

    .line 119
    iget-object v6, v8, Ln9/d;->S:Landroid/content/Context;

    move-object/from16 v17, v6

    iget v6, v8, Ln9/d;->U:F

    move/from16 v19, v6

    iget-object v6, v8, Ln9/d;->Q:Ljava/lang/String;

    move-object/from16 v20, v6

    iget v6, v8, Ln9/d;->V:F

    iput-object v4, v8, Ln9/d;->N:Ljava/lang/Object;

    iput-object v12, v8, Ln9/d;->p:Ljava/lang/Object;

    iput-object v13, v8, Ln9/d;->q:Lt9/d;

    iput-object v2, v8, Ln9/d;->r:Lo9/c;

    iput-object v11, v8, Ln9/d;->s:Ljava/lang/Object;

    iput-object v10, v8, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v3, v8, Ln9/d;->u:Ljava/io/File;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_50

    move-object/from16 v61, v2

    :try_start_68
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v2, v42

    check-cast v2, Ljava/util/List;

    iput-object v2, v8, Ln9/d;->w:Ljava/util/List;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_51

    :try_start_69
    iput-object v5, v8, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v9, v8, Ln9/d;->y:Li9/g;

    iput-object v14, v8, Ln9/d;->z:Ljava/io/File;

    const/4 v2, 0x0

    iput-object v2, v8, Ln9/d;->A:Ljava/lang/String;

    iput-object v2, v8, Ln9/d;->B:Ljava/io/File;

    iput-boolean v1, v8, Ln9/d;->C:Z

    move/from16 v2, v58

    iput-boolean v2, v8, Ln9/d;->D:Z
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_50

    move/from16 v59, v1

    move/from16 v1, v55

    :try_start_6a
    iput-boolean v1, v8, Ln9/d;->E:Z
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_4f

    move-object/from16 v39, v14

    move/from16 v14, v104

    :try_start_6b
    iput-boolean v14, v8, Ln9/d;->F:Z
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_4e

    move/from16 v55, v1

    move/from16 v1, v105

    :try_start_6c
    iput-boolean v1, v8, Ln9/d;->G:Z
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_4d

    move/from16 v21, v1

    move/from16 v1, v106

    :try_start_6d
    iput-boolean v1, v8, Ln9/d;->H:Z

    move/from16 v106, v1

    move/from16 v1, v107

    iput-boolean v1, v8, Ln9/d;->I:Z

    move/from16 v22, v1

    move/from16 v1, v37

    iput v1, v8, Ln9/d;->J:I

    iput v0, v8, Ln9/d;->K:I

    move/from16 v37, v1

    const/16 v1, 0xf

    iput v1, v8, Ln9/d;->M:I
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_4c

    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v114, p1

    move/from16 v113, v0

    move/from16 v116, v2

    move-object/from16 v60, v5

    move-object/from16 v109, v9

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    move/from16 v119, v22

    move/from16 v120, v37

    move/from16 v117, v55

    move/from16 v115, v59

    move/from16 v118, v106

    move-object/from16 v17, v3

    move-object v9, v4

    move/from16 v3, v19

    move-object/from16 v4, v39

    move/from16 v19, v14

    move-object/from16 v14, v61

    :try_start_6e
    invoke-virtual/range {v0 .. v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->synthesizeToWav(Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_4b

    if-ne v0, v8, :cond_3c

    :goto_70
    move-object v13, v7

    :goto_71
    move-object v9, v8

    goto/16 :goto_ad

    :cond_3c
    move-object/from16 v59, v12

    move-object/from16 v58, v13

    move-object/from16 v2, v17

    move/from16 v20, v21

    move/from16 v17, v113

    move-object/from16 v1, v114

    move/from16 v22, v117

    move/from16 v18, v118

    move/from16 v6, v120

    :goto_72
    :try_start_6f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_4a

    move-object/from16 v3, v58

    move-object/from16 v58, v8

    move-object v8, v3

    move/from16 v21, v0

    move-object v13, v2

    move-object v2, v4

    move/from16 v16, v6

    move-object v4, v14

    move-object v0, v15

    move/from16 v73, v17

    move/from16 v122, v20

    move/from16 v20, v22

    move-object/from16 v12, v59

    move-object/from16 v7, v60

    move-object/from16 v15, v109

    move/from16 v3, v116

    move/from16 v17, v119

    move-object v6, v1

    move-object v14, v10

    move-object/from16 v10, v42

    move/from16 v1, v115

    goto/16 :goto_80

    :catchall_4a
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    move-object v13, v7

    move-object v9, v8

    move/from16 v0, v20

    move/from16 v20, v22

    goto/16 :goto_2f

    :catchall_4b
    move-exception v0

    :goto_73
    move-object v1, v0

    move-object v13, v7

    move-object v9, v8

    move-object/from16 v3, v17

    :goto_74
    move/from16 v0, v21

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v20, v117

    goto/16 :goto_aa

    :catchall_4c
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    :goto_75
    move-object/from16 v17, v3

    move/from16 v19, v14

    move/from16 v117, v55

    :goto_76
    move-object v1, v0

    move-object v13, v7

    move-object v9, v8

    goto :goto_74

    :catchall_4d
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move/from16 v21, v1

    goto :goto_75

    :catchall_4e
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move/from16 v117, v1

    move-object/from16 v17, v3

    move/from16 v19, v14

    :goto_77
    move/from16 v21, v105

    goto :goto_76

    :catchall_4f
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move/from16 v117, v1

    move-object/from16 v17, v3

    :goto_78
    move/from16 v19, v104

    goto :goto_77

    :catchall_50
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v3

    move/from16 v117, v55

    goto :goto_78

    :catchall_51
    move-exception v0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v3

    move/from16 v117, v55

    move/from16 v19, v104

    move/from16 v21, v105

    goto :goto_73

    :cond_3d
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    move-object/from16 v114, p1

    move/from16 v113, v0

    move/from16 v115, v1

    move-object/from16 v17, v3

    move-object/from16 v60, v5

    move-object/from16 v109, v9

    move/from16 v120, v37

    move/from16 v117, v55

    move/from16 v116, v58

    move/from16 v19, v104

    move/from16 v21, v105

    move/from16 v118, v106

    move/from16 v119, v107

    move-object/from16 v15, v110

    move-object v9, v4

    move-object v4, v14

    move-object v14, v2

    move-object/from16 v2, v18

    if-eqz v21, :cond_3f

    .line 120
    :try_start_70
    iget-object v0, v15, Ln9/i;->f:Lu9/f;

    .line 121
    iget-object v1, v7, Ln9/d;->S:Landroid/content/Context;

    iget v3, v7, Ln9/d;->U:F

    iget-object v5, v7, Ln9/d;->Q:Ljava/lang/String;

    iget v6, v7, Ln9/d;->V:F

    iput-object v9, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v12, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v13, v7, Ln9/d;->q:Lt9/d;

    iput-object v14, v7, Ln9/d;->r:Lo9/c;

    iput-object v11, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-object v10, v7, Ln9/d;->t:Landroid/speech/tts/Voice;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_57

    move-object/from16 p1, v15

    move-object/from16 v15, v17

    :try_start_71
    iput-object v15, v7, Ln9/d;->u:Ljava/io/File;
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_59

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v15, v114

    :try_start_72
    move-object v1, v15

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v1, v42

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Ln9/d;->w:Ljava/util/List;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_58

    move-object/from16 v1, v60

    :try_start_73
    iput-object v1, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v114, v15

    move-object/from16 v15, v109

    iput-object v15, v7, Ln9/d;->y:Li9/g;

    iput-object v4, v7, Ln9/d;->z:Ljava/io/File;

    move-object/from16 v60, v1

    const/4 v1, 0x0

    iput-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    iput-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move/from16 v1, v115

    iput-boolean v1, v7, Ln9/d;->C:Z

    move-object/from16 v109, v15

    move/from16 v15, v116

    iput-boolean v15, v7, Ln9/d;->D:Z
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_57

    move/from16 v58, v15

    move/from16 v15, v117

    :try_start_74
    iput-boolean v15, v7, Ln9/d;->E:Z
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_56

    move/from16 v20, v15

    move/from16 v15, v19

    :try_start_75
    iput-boolean v15, v7, Ln9/d;->F:Z
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_55

    move/from16 v19, v15

    move/from16 v15, v21

    :try_start_76
    iput-boolean v15, v7, Ln9/d;->G:Z
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_54

    move/from16 v21, v15

    move/from16 v15, v118

    :try_start_77
    iput-boolean v15, v7, Ln9/d;->H:Z

    move/from16 v18, v15

    move/from16 v15, v119

    iput-boolean v15, v7, Ln9/d;->I:Z

    move/from16 v22, v15

    move/from16 v15, v120

    iput v15, v7, Ln9/d;->J:I

    move/from16 v37, v15

    move/from16 v15, v113

    iput v15, v7, Ln9/d;->K:I

    move/from16 v59, v1

    const/16 v1, 0x10

    iput v1, v7, Ln9/d;->M:I

    move/from16 v113, v15

    move-object/from16 v1, v16

    move/from16 v121, v59

    move-object/from16 v15, v60

    invoke-static/range {v0 .. v7}, Lu9/f;->r(Lu9/f;Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLyb/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_53

    if-ne v0, v8, :cond_3e

    goto/16 :goto_70

    :cond_3e
    move-object/from16 v59, v12

    move-object/from16 v2, v17

    move/from16 v6, v37

    move/from16 v17, v113

    move-object/from16 v1, v114

    :goto_79
    :try_start_78
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_52

    move/from16 v16, v6

    move-object v7, v15

    move/from16 v73, v17

    move/from16 v122, v21

    move/from16 v17, v22

    move/from16 v3, v58

    move-object/from16 v12, v59

    move-object/from16 v15, v109

    move/from16 v21, v0

    move-object v6, v1

    move-object/from16 v58, v8

    move-object v8, v13

    move/from16 v1, v121

    move-object/from16 v0, p1

    move-object v13, v2

    move-object v2, v4

    move-object v4, v14

    move-object v14, v10

    move-object/from16 v10, v42

    goto/16 :goto_80

    :catchall_52
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    move-object v13, v7

    move-object v9, v8

    :goto_7a
    move/from16 v0, v21

    goto/16 :goto_2f

    :catchall_53
    move-exception v0

    :goto_7b
    move-object v1, v0

    move-object v13, v7

    move-object v9, v8

    move-object/from16 v3, v17

    goto :goto_7a

    :catchall_54
    move-exception v0

    move/from16 v21, v15

    goto :goto_7b

    :catchall_55
    move-exception v0

    move/from16 v19, v15

    goto :goto_7b

    :catchall_56
    move-exception v0

    move/from16 v20, v15

    goto :goto_7b

    :catchall_57
    move-exception v0

    :goto_7c
    move/from16 v20, v117

    goto :goto_7b

    :catchall_58
    move-exception v0

    goto :goto_7c

    :catchall_59
    move-exception v0

    move-object/from16 v17, v15

    goto :goto_7c

    :cond_3f
    move-object/from16 p1, v15

    move-object/from16 v15, v60

    move/from16 v121, v115

    move/from16 v58, v116

    move/from16 v20, v117

    move/from16 v18, v118

    move/from16 v22, v119

    move/from16 v37, v120

    .line 122
    :try_start_79
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v109 .. v109}, Li9/g;->b()I

    move-result v0
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_70

    if-eqz v10, :cond_41

    :try_start_7a
    invoke-virtual {v10}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_53

    if-nez v1, :cond_40

    goto :goto_7d

    :cond_40
    move-object v5, v1

    goto :goto_7e

    :cond_41
    :goto_7d
    move-object/from16 v5, v38

    :goto_7e
    :try_start_7b
    iput-object v9, v7, Ln9/d;->N:Ljava/lang/Object;

    iput-object v12, v7, Ln9/d;->p:Ljava/lang/Object;

    iput-object v13, v7, Ln9/d;->q:Lt9/d;

    iput-object v14, v7, Ln9/d;->r:Lo9/c;

    iput-object v11, v7, Ln9/d;->s:Ljava/lang/Object;

    iput-object v10, v7, Ln9/d;->t:Landroid/speech/tts/Voice;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_70

    move-object/from16 v1, v17

    :try_start_7c
    iput-object v1, v7, Ln9/d;->u:Ljava/io/File;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_6e

    :try_start_7d
    move-object/from16 v3, v114

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Ln9/d;->v:Ljava/util/List;

    move-object/from16 v3, v42

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Ln9/d;->w:Ljava/util/List;
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_6f

    :try_start_7e
    iput-object v15, v7, Ln9/d;->x:Ljava/util/Iterator;

    move-object/from16 v3, v109

    iput-object v3, v7, Ln9/d;->y:Li9/g;

    iput-object v4, v7, Ln9/d;->z:Ljava/io/File;

    const/4 v6, 0x0

    iput-object v6, v7, Ln9/d;->A:Ljava/lang/String;

    iput-object v6, v7, Ln9/d;->B:Ljava/io/File;

    move/from16 v6, v121

    iput-boolean v6, v7, Ln9/d;->C:Z

    move-object/from16 v63, v9

    move/from16 v9, v58

    iput-boolean v9, v7, Ln9/d;->D:Z
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_6e

    move/from16 v58, v9

    move/from16 v9, v20

    :try_start_7f
    iput-boolean v9, v7, Ln9/d;->E:Z
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_6d

    move/from16 v20, v9

    move/from16 v9, v19

    :try_start_80
    iput-boolean v9, v7, Ln9/d;->F:Z
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_6c

    move/from16 v19, v9

    move/from16 v9, v21

    :try_start_81
    iput-boolean v9, v7, Ln9/d;->G:Z

    move-object/from16 v16, v10

    move/from16 v10, v18

    iput-boolean v10, v7, Ln9/d;->H:Z

    move/from16 v18, v10

    move/from16 v10, v22

    iput-boolean v10, v7, Ln9/d;->I:Z

    move/from16 v22, v10

    move/from16 v10, v37

    iput v10, v7, Ln9/d;->J:I

    move/from16 v37, v10

    move/from16 v10, v113

    iput v10, v7, Ln9/d;->K:I
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_6b

    move-object/from16 v17, v1

    const/16 v1, 0x11

    :try_start_82
    iput v1, v7, Ln9/d;->M:I
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_6a

    move-object/from16 v109, v3

    move-object v3, v4

    move/from16 v59, v6

    move-object v6, v7

    move-object v1, v11

    move-object/from16 v11, v17

    move v4, v0

    move-object/from16 v0, p1

    :try_start_83
    invoke-static/range {v0 .. v6}, Ln9/i;->i(Ln9/i;Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Ljava/io/File;ILjava/lang/String;Lyb/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_69

    move-object/from16 v17, v1

    move-object v4, v3

    if-ne v2, v8, :cond_42

    move-object/from16 v13, p0

    goto/16 :goto_71

    :cond_42
    move-object/from16 v3, v17

    move/from16 v6, v37

    move-object/from16 v1, v114

    move/from16 v17, v10

    move/from16 v10, v22

    :goto_7f
    :try_start_84
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_68

    move-object v7, v11

    move-object v11, v3

    move/from16 v3, v58

    move-object/from16 v58, v8

    move-object v8, v13

    move-object v13, v7

    move/from16 v21, v2

    move-object v2, v4

    move/from16 v122, v9

    move-object v4, v14

    move-object v7, v15

    move-object/from16 v14, v16

    move/from16 v73, v17

    move-object/from16 v9, v63

    move-object/from16 v15, v109

    move/from16 v16, v6

    move/from16 v17, v10

    move-object/from16 v10, v42

    move-object v6, v1

    move/from16 v1, v59

    :goto_80
    if-nez v21, :cond_43

    .line 123
    :try_start_85
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v2

    const/16 v46, 0x1

    add-int/lit8 v15, v73, 0x1

    move/from16 v21, v3

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v22, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v7

    const-string v7, "\u274c Block #"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v111

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: TTS th\u1ea5t b\u1ea1i (timeout ho\u1eb7c engine l\u1ed7i) \u2013 ch\u00e8n kho\u1ea3ng l\u1eb7ng thay th\u1ebf."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v112

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 124
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_5a

    move-object/from16 v111, v7

    move-object v5, v12

    move-object/from16 v37, v13

    move-object v15, v14

    move-object v14, v4

    move-object v13, v8

    move-object/from16 v64, v3

    move-object/from16 v12, v29

    const-wide/16 v1, 0x96

    move-object/from16 v7, p0

    move/from16 v4, v20

    move-object/from16 v8, v58

    move/from16 v20, v122

    goto/16 :goto_8d

    :catchall_5a
    move-exception v0

    move-object v1, v0

    move-object v3, v13

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object/from16 v9, v58

    move/from16 v0, v122

    move-object/from16 v13, p0

    goto/16 :goto_aa

    :cond_43
    move/from16 v22, v1

    move/from16 v21, v3

    move-object/from16 v29, v7

    move-object/from16 v7, v111

    move-object/from16 v3, v112

    .line 125
    :try_start_86
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_67

    if-eqz v1, :cond_44

    .line 126
    :try_start_87
    invoke-static {v2}, Ly8/a;->c(Ljava/io/File;)V
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_5a

    .line 127
    :cond_44
    const-string v1, "\u2705 Block #"

    move-object/from16 v111, v7

    const-string v7, "ms)"

    if-eqz v41, :cond_45

    move-object/from16 v37, v13

    move-object/from16 v39, v14

    .line 128
    :try_start_88
    invoke-static {v2}, Ln9/i;->n(Ljava/io/File;)J

    move-result-wide v13

    .line 129
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v15
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_5c

    move-object/from16 p1, v11

    :try_start_89
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": OK (T\u1ea1o t\u1ef1 nhi\u00ean: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_5b

    move-object/from16 v59, v4

    move-object/from16 v60, v8

    move-object/from16 v55, v9

    move-object/from16 v42, v12

    goto/16 :goto_84

    :catchall_5b
    move-exception v0

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    :goto_81
    move-object v1, v0

    move-object/from16 v6, v27

    move-object/from16 v3, v37

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object/from16 v9, v58

    move/from16 v0, v122

    goto/16 :goto_aa

    :catchall_5c
    move-exception v0

    move-object/from16 p1, v11

    move-object/from16 v13, p0

    goto :goto_81

    :cond_45
    move-object/from16 p1, v11

    move-object/from16 v37, v13

    move-object/from16 v39, v14

    .line 130
    :try_start_8a
    invoke-static {v2}, Ln9/i;->n(Ljava/io/File;)J

    move-result-wide v13

    move-object/from16 v42, v12

    .line 131
    iget-wide v11, v15, Li9/g;->c:J

    move-wide/from16 v59, v11

    .line 132
    iget-wide v11, v15, Li9/g;->b:J
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_66

    sub-long v11, v59, v11

    cmp-long v55, v13, v11

    move-object/from16 v59, v4

    .line 133
    const-string v4, "ms / slot "

    move-object/from16 v60, v8

    const-string v8, ": OK ("

    if-lez v55, :cond_4a

    .line 134
    :try_start_8b
    invoke-virtual {v15}, Li9/g;->c()Ljava/lang/String;

    move-result-object v55

    invoke-static/range {v55 .. v55}, Ln9/i;->k(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v55, v9

    const/4 v9, 0x3

    if-le v5, v9, :cond_47

    .line 135
    iget v5, v15, Li9/g;->f:F

    const/high16 v40, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v40

    if-gez v5, :cond_46

    goto :goto_82

    :cond_46
    const/high16 v5, 0x40200000    # 2.5f

    goto :goto_83

    :cond_47
    :goto_82
    const v5, 0x3faccccd    # 1.35f

    :goto_83
    long-to-float v9, v13

    move/from16 v61, v9

    long-to-float v9, v11

    move/from16 v62, v9

    div-float v9, v61, v62

    .line 136
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v9, 0x3f866666    # 1.05f

    cmpl-float v9, v5, v9

    if-lez v9, :cond_49

    .line 137
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v1

    const-string v4, "%.2f"

    invoke-static {v5}, Lyb/f;->b(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\ud83c\udfb5 Block #"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms > slot "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms \u2192 atempo stretch "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-static {v2}, Ln9/i;->s(Ljava/io/File;)I

    move-result v1

    .line 139
    invoke-static {v0, v2, v5, v1}, Ln9/i;->h(Ln9/i;Ljava/io/File;FI)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 140
    invoke-static {v2}, Ln9/i;->n(Ljava/io/File;)J

    move-result-wide v4

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "   \u2705 Stretched: "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms (slot "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v1, v4

    const v4, 0x3f99999a    # 1.2f

    mul-float v9, v62, v4

    cmpl-float v1, v1, v9

    if-lez v1, :cond_4b

    .line 142
    const-string v1, "   \u21d4\ufe0f V\u1eabn d\u00e0i h\u01a1n slot \u2013 s\u1ebd \u01b0u ti\u00ean d\u1ecbch chuy\u1ec3n v\u00e0o kho\u1ea3ng tr\u1ed1ng, x\u1eed l\u00fd t\u1ed1c \u0111\u1ed9 n\u1ebfu c\u1ea7n"

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v1

    invoke-static {v1}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_84

    .line 144
    :cond_48
    const-string v1, "   \u26a0\ufe0f Stretch th\u1ea5t b\u1ea1i \u2013 gi\u1eef audio g\u1ed1c, s\u1ebd stretch khi gh\u00e9p"

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v1

    invoke-static {v1}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_84

    .line 146
    :cond_49
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_5b

    goto :goto_84

    :cond_4a
    move-object/from16 v55, v9

    .line 147
    :try_start_8c
    invoke-virtual {v15}, Li9/g;->b()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_4b
    :goto_84
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_66

    if-eqz p1, :cond_4d

    move-object/from16 v7, p0

    move-object/from16 v9, v55

    .line 149
    :try_start_8d
    iput-object v9, v7, Ln9/d;->N:Ljava/lang/Object;

    move-object/from16 v5, v42

    iput-object v5, v7, Ln9/d;->p:Ljava/lang/Object;

    move-object/from16 v13, v60

    iput-object v13, v7, Ln9/d;->q:Lt9/d;

    move-object/from16 v14, v59

    iput-object v14, v7, Ln9/d;->r:Lo9/c;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_65

    move-object/from16 v11, p1

    :try_start_8e
    iput-object v11, v7, Ln9/d;->s:Ljava/lang/Object;

    move-object/from16 v15, v39

    iput-object v15, v7, Ln9/d;->t:Landroid/speech/tts/Voice;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_64

    move-object/from16 v2, v37

    :try_start_8f
    iput-object v2, v7, Ln9/d;->u:Ljava/io/File;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_62

    :try_start_90
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Ln9/d;->v:Ljava/util/List;

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Ln9/d;->w:Ljava/util/List;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_63

    move-object/from16 v12, v29

    :try_start_91
    iput-object v12, v7, Ln9/d;->x:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v7, Ln9/d;->y:Li9/g;

    iput-object v1, v7, Ln9/d;->z:Ljava/io/File;

    iput-object v1, v7, Ln9/d;->A:Ljava/lang/String;

    iput-object v1, v7, Ln9/d;->B:Ljava/io/File;

    move/from16 v8, v22

    iput-boolean v8, v7, Ln9/d;->C:Z

    move/from16 v1, v21

    iput-boolean v1, v7, Ln9/d;->D:Z
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_62

    move/from16 v4, v20

    :try_start_92
    iput-boolean v4, v7, Ln9/d;->E:Z
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_61

    move/from16 v21, v1

    move/from16 v1, v19

    :try_start_93
    iput-boolean v1, v7, Ln9/d;->F:Z
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_60

    move/from16 v19, v1

    move/from16 v1, v122

    :try_start_94
    iput-boolean v1, v7, Ln9/d;->G:Z
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_5f

    move/from16 v20, v1

    move/from16 v1, v18

    :try_start_95
    iput-boolean v1, v7, Ln9/d;->H:Z

    move/from16 v18, v1

    move/from16 v1, v17

    iput-boolean v1, v7, Ln9/d;->I:Z

    move/from16 v17, v1

    move/from16 v1, v16

    iput v1, v7, Ln9/d;->J:I

    move/from16 v16, v1

    const/16 v1, 0x12

    iput v1, v7, Ln9/d;->M:I
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_5e

    move-object/from16 v37, v2

    move-object/from16 v64, v3

    const-wide/16 v1, 0x96

    :try_start_96
    invoke-static {v1, v2, v7}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_5d

    move/from16 v22, v8

    move-object/from16 v8, v58

    if-ne v3, v8, :cond_4c

    goto/16 :goto_70

    :cond_4c
    move-object v3, v12

    move-object v12, v6

    move-object v6, v11

    move-object v11, v3

    move-object/from16 v42, v10

    move-object v10, v15

    move/from16 v3, v17

    move/from16 v55, v20

    move/from16 v20, v4

    move-object v15, v13

    move-object v4, v14

    move-object v14, v9

    move-object v9, v5

    move-object/from16 v5, v37

    :goto_85
    move-object/from16 p1, v9

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v0

    move/from16 v0, v16

    move/from16 v2, v21

    move/from16 v1, v22

    move-object/from16 v17, v38

    move-object/from16 v13, v64

    move-object/from16 v39, v66

    move-object/from16 v37, v67

    move-object/from16 v38, v68

    move-object/from16 v29, v111

    move-object/from16 v16, v12

    move-object/from16 v12, v65

    goto/16 :goto_20

    :catchall_5d
    move-exception v0

    :goto_86
    move-object/from16 v8, v58

    :goto_87
    move-object v1, v0

    move-object v13, v7

    move-object v9, v8

    move/from16 v0, v20

    move-object/from16 v6, v27

    move-object/from16 v3, v37

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move/from16 v20, v4

    goto/16 :goto_32

    :catchall_5e
    move-exception v0

    :goto_88
    move-object/from16 v37, v2

    goto :goto_86

    :catchall_5f
    move-exception v0

    move/from16 v20, v1

    goto :goto_88

    :catchall_60
    move-exception v0

    move/from16 v19, v1

    :goto_89
    move-object/from16 v37, v2

    :goto_8a
    move-object/from16 v8, v58

    move/from16 v20, v122

    goto :goto_87

    :catchall_61
    move-exception v0

    goto :goto_89

    :catchall_62
    move-exception v0

    move-object/from16 v37, v2

    :goto_8b
    move/from16 v4, v20

    goto :goto_8a

    :catchall_63
    move-exception v0

    move-object/from16 v37, v2

    move/from16 v4, v20

    goto :goto_8a

    :catchall_64
    move-exception v0

    goto :goto_8b

    :catchall_65
    move-exception v0

    :goto_8c
    move-object/from16 v11, p1

    goto :goto_8b

    :cond_4d
    move-object/from16 v11, p1

    move-object/from16 v15, v39

    move-object/from16 v5, v42

    move-object/from16 v9, v55

    move-object/from16 v14, v59

    move-object/from16 v13, v60

    move-object/from16 v7, p0

    move-object/from16 v64, v3

    move/from16 v4, v20

    move-object/from16 v12, v29

    move-object/from16 v8, v58

    move/from16 v20, v122

    const-wide/16 v1, 0x96

    :goto_8d
    move-object/from16 p1, v0

    move-object/from16 v42, v10

    move-object v10, v15

    move/from16 v0, v16

    move/from16 v3, v17

    move/from16 v55, v20

    move/from16 v2, v21

    move/from16 v1, v22

    move-object/from16 v17, v38

    move-object/from16 v39, v66

    move-object/from16 v38, v68

    move-object/from16 v29, v111

    move/from16 v20, v4

    move-object/from16 v16, v6

    move-object v6, v11

    move-object v11, v12

    move-object v15, v13

    move-object v4, v14

    move-object/from16 v13, v64

    move-object/from16 v12, v65

    move-object v14, v9

    move-object v9, v8

    move-object v8, v5

    move-object/from16 v5, v37

    move-object/from16 v37, v67

    goto/16 :goto_20

    :catchall_66
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_8c

    :catchall_67
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v37, v13

    goto :goto_8b

    :catchall_68
    move-exception v0

    move-object/from16 v7, p0

    move-object v1, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v0

    move-object v13, v7

    move v0, v9

    :goto_8e
    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object v9, v8

    move-object/from16 v8, v52

    goto/16 :goto_aa

    :catchall_69
    move-exception v0

    move-object/from16 v17, v1

    move-object v7, v6

    :goto_8f
    move-object v1, v0

    move-object v13, v7

    :goto_90
    move v0, v9

    move-object v3, v11

    move-object/from16 v11, v17

    goto :goto_8e

    :catchall_6a
    move-exception v0

    move-object/from16 v123, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v123

    goto :goto_8f

    :catchall_6b
    move-exception v0

    move-object/from16 v17, v11

    :goto_91
    move-object v11, v1

    goto :goto_8f

    :catchall_6c
    move-exception v0

    move/from16 v19, v9

    :goto_92
    move-object/from16 v17, v11

    move/from16 v9, v21

    goto :goto_91

    :catchall_6d
    move-exception v0

    move/from16 v20, v9

    goto :goto_92

    :catchall_6e
    move-exception v0

    goto :goto_92

    :catchall_6f
    move-exception v0

    move-object/from16 v17, v11

    move/from16 v9, v21

    goto :goto_91

    :catchall_70
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v17, v11

    move-object v11, v9

    move/from16 v9, v21

    goto :goto_8f

    :catchall_71
    move-exception v0

    move-object v11, v5

    move-object/from16 v17, v6

    move/from16 v9, v55

    move-object/from16 v8, v64

    goto :goto_8f

    :catchall_72
    move-exception v0

    move-object v11, v5

    move-object/from16 v17, v6

    move-object v8, v9

    move/from16 v9, v55

    goto :goto_8f

    :cond_4e
    move-object/from16 v0, p1

    move-object v11, v5

    move-object/from16 v17, v6

    move-object v8, v9

    move-object v14, v13

    move-object/from16 v114, v16

    move/from16 v9, v55

    if-eqz v41, :cond_52

    .line 150
    :try_start_97
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    move-object/from16 v5, v44

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move-wide/from16 v59, v30

    move/from16 v6, v45

    :goto_93
    if-ge v6, v5, :cond_51

    move-object/from16 v10, v44

    .line 152
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9/g;

    move-object/from16 v15, v114

    .line 153
    invoke-static {v6, v15}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_4f

    .line 154
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v16

    if-eqz v16, :cond_4f

    .line 155
    invoke-static {v13}, Ln9/i;->n(Ljava/io/File;)J

    move-result-wide v21

    move/from16 p1, v5

    move v13, v6

    move-wide/from16 v5, v21

    :goto_94
    move-object/from16 v16, v1

    goto :goto_95

    :catchall_73
    move-exception v0

    goto/16 :goto_8f

    :cond_4f
    move/from16 p1, v5

    move v13, v6

    move-wide/from16 v5, v30

    goto :goto_94

    :goto_95
    long-to-float v1, v5

    const/high16 v18, 0x447a0000    # 1000.0f

    div-float v1, v1, v18

    move-object/from16 v18, v3

    const v3, 0x3dcccccd    # 0.1f

    .line 156
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v65

    add-long v61, v59, v5

    .line 157
    iget v1, v12, Li9/g;->e:I

    int-to-float v1, v1

    div-float v66, v1, v65

    .line 158
    sget-object v67, Li9/a;->p:Li9/a;

    const/16 v68, 0x119

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v58, v12

    .line 159
    invoke-static/range {v58 .. v68}, Li9/g;->a(Li9/g;JJLjava/lang/String;IFFLi9/a;I)Li9/g;

    move-result-object v1

    .line 160
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual/range {v58 .. v58}, Li9/g;->d()Z

    move-result v1

    if-eqz v1, :cond_50

    .line 162
    invoke-virtual/range {v58 .. v58}, Li9/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ln9/i;->b(Ln9/i;Ljava/lang/String;)J

    move-result-wide v5
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_73

    goto :goto_96

    :cond_50
    const-wide/16 v5, 0xfa

    :goto_96
    add-long v59, v61, v5

    add-int/lit8 v6, v13, 0x1

    move/from16 v5, p1

    move-object/from16 v44, v10

    move-object/from16 v114, v15

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    goto :goto_93

    :cond_51
    move-object/from16 v16, v1

    move-object/from16 v10, v44

    move-object v1, v4

    :goto_97
    move-object/from16 v18, v3

    move-object/from16 v15, v114

    move-object/from16 v12, v28

    goto :goto_98

    :cond_52
    move-object/from16 v16, v1

    move-object/from16 v10, v44

    move-object v1, v10

    goto :goto_97

    .line 163
    :goto_98
    :try_start_98
    invoke-interface {v14, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v41, :cond_53

    move/from16 v4, v45

    goto :goto_99

    :cond_53
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v4

    :goto_99
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\ud83d\udcca T\u1ed5ng k\u1ebft: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " block, "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " c\u1ea7n x\u1eed l\u00fd khi gh\u00e9p"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_78

    if-nez v41, :cond_54

    .line 165
    :try_start_99
    move-object/from16 v3, v42

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_54

    .line 166
    move-object/from16 v32, v42

    check-cast v32, Ljava/lang/Iterable;

    const-string v33, ", "

    new-instance v3, Lj9/l;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lj9/l;-><init>(I)V

    const/16 v37, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v3

    invoke-static/range {v32 .. v37}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u21d4\ufe0f Block s\u1ebd \u0111\u01b0\u1ee3c d\u1ecbch chuy\u1ec3n/t\u0103ng t\u1ed1c khi gh\u00e9p: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9a

    :cond_54
    if-nez v41, :cond_55

    .line 167
    const-string v3, "\ud83c\udf89 Kh\u00f4ng c\u00f3 block n\u00e0o b\u1ecb c\u1eaft!"

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_73

    goto :goto_9a

    .line 168
    :cond_55
    :try_start_9a
    const-string v3, "\ud83c\udf89 \u0110\u00e3 t\u1ed1i \u01b0u h\u00f3a gi\u1ecdng \u0111\u1ecdc t\u1ef1 nhi\u00ean v\u00e0 t\u1ea1o kho\u1ea3ng l\u1eb7ng ng\u1eaft c\u00e2u t\u1ef1 nhi\u00ean!"

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :goto_9a
    move-object v3, v15

    check-cast v3, Ljava/lang/Iterable;

    .line 170
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_78

    if-eqz v4, :cond_57

    :try_start_9b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_56

    .line 171
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_73

    const-wide/16 v21, 0x2c

    cmp-long v5, v5, v21

    if-lez v5, :cond_56

    goto :goto_9b

    :cond_57
    const/4 v4, 0x0

    :goto_9b
    :try_start_9c
    check-cast v4, Ljava/io/File;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_78

    if-eqz v4, :cond_58

    .line 172
    :try_start_9d
    invoke-static {v4}, Ln9/i;->s(Ljava/io/File;)I

    move-result v3

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u2139\ufe0f Ph\u00e1t hi\u1ec7n SampleRate th\u1ef1c t\u1ebf t\u1eeb engine: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Hz"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_73

    :goto_9c
    move v4, v3

    goto :goto_9d

    .line 174
    :cond_58
    :try_start_9e
    const-string v3, "\u26a0\ufe0f Kh\u00f4ng ph\u00e1t hi\u1ec7n \u0111\u01b0\u1ee3c SampleRate, d\u00f9ng m\u1eb7c \u0111\u1ecbnh: 24000 Hz"

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x5dc0

    goto :goto_9c

    .line 175
    :goto_9d
    invoke-static {v4}, Ln9/i;->f(I)I

    move-result v3

    invoke-static {v3, v4}, Ln9/i;->g(II)J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\ud83d\udd00 \u0110ang gh\u00e9p audio theo timeline (B\u1eaft \u0111\u1ea7u t\u1eeb: "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms)..."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance v3, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v1

    const-string v1, "temp_merged_"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    iget-wide v5, v7, Ln9/d;->b0:J
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_78

    move-object v1, v15

    move-object v15, v2

    move-object v2, v1

    move-object/from16 v1, p1

    move-object v13, v7

    move-object/from16 v44, v10

    move-object v7, v14

    move-object/from16 v10, v16

    move-object/from16 v14, v18

    :try_start_9f
    invoke-static/range {v0 .. v7}, Ln9/i;->e(Ln9/i;Ljava/util/List;Ljava/util/List;Ljava/io/File;IJLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v4, v7

    .line 178
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lyb/f;->c(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v1, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_77

    if-nez v41, :cond_59

    .line 179
    :try_start_a0
    check-cast v42, Ljava/util/Collection;

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    .line 180
    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const-string v1, "\ud83d\udca1 G\u1ee3i \u00fd: T\u0103ng t\u1ed1c \u0111\u1ed9 \u0111\u1ecdc l\u00ean \u2265 1.3x \u0111\u1ec3 gi\u1ea3m s\u1ed1 block c\u1ea7n x\u1eed l\u00fd t\u1ed1c \u0111\u1ed9 trong l\u1ea7n t\u1ea1o sau."

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_74

    goto :goto_9e

    :catchall_74
    move-exception v0

    move-object v1, v0

    goto/16 :goto_90

    .line 182
    :cond_59
    :goto_9e
    :try_start_a1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v23

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v43

    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 183
    invoke-static {v3, v1, v4}, Ln9/i;->l(Ljava/io/File;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v2
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_77

    if-eqz v2, :cond_5a

    .line 184
    :try_start_a2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_74

    if-eqz v2, :cond_5a

    .line 185
    :try_start_a3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_4
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_74

    .line 186
    :catch_4
    :try_start_a4
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_74

    move-object/from16 v58, v8

    move/from16 v21, v9

    goto :goto_a0

    .line 187
    :cond_5a
    :try_start_a5
    new-instance v1, Ljava/io/File;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_77

    move-object/from16 v58, v8

    move/from16 v21, v9

    :try_start_a6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    invoke-static {v3, v1}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_76

    .line 189
    :try_start_a7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_5
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_75

    goto :goto_9f

    :catchall_75
    move-exception v0

    move-object v1, v0

    move-object v3, v11

    move-object/from16 v11, v17

    move/from16 v0, v21

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object/from16 v9, v58

    goto/16 :goto_aa

    .line 190
    :catch_5
    :goto_9f
    :try_start_a8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 191
    :goto_a0
    new-instance v2, Lsb/j;

    invoke-direct {v2, v1, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_76

    if-eqz v17, :cond_5b

    .line 192
    :try_start_a9
    invoke-virtual/range {v17 .. v17}, Landroid/speech/tts/TextToSpeech;->stop()I

    move-result v0

    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_6

    :catch_6
    :cond_5b
    if-eqz v17, :cond_5c

    .line 193
    :try_start_aa
    invoke-virtual/range {v17 .. v17}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_7

    :catch_7
    :cond_5c
    if-eqz v20, :cond_5d

    .line 194
    :try_start_ab
    invoke-virtual/range {v50 .. v50}, Lq9/e;->d()V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_8

    :catch_8
    :cond_5d
    if-eqz v19, :cond_5f

    .line 195
    :try_start_ac
    iput-object v11, v13, Ln9/d;->N:Ljava/lang/Object;

    iput-object v2, v13, Ln9/d;->p:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v13, Ln9/d;->q:Lt9/d;

    iput-object v1, v13, Ln9/d;->r:Lo9/c;

    iput-object v1, v13, Ln9/d;->s:Ljava/lang/Object;

    iput-object v1, v13, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v1, v13, Ln9/d;->u:Ljava/io/File;

    iput-object v1, v13, Ln9/d;->v:Ljava/util/List;

    iput-object v1, v13, Ln9/d;->w:Ljava/util/List;

    iput-object v1, v13, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v1, v13, Ln9/d;->y:Li9/g;

    iput-object v1, v13, Ln9/d;->z:Ljava/io/File;

    iput-object v1, v13, Ln9/d;->A:Ljava/lang/String;

    iput-object v1, v13, Ln9/d;->B:Ljava/io/File;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_a

    move/from16 v15, v21

    :try_start_ad
    iput-boolean v15, v13, Ln9/d;->C:Z

    const/16 v0, 0x13

    iput v0, v13, Ln9/d;->M:I

    move-object/from16 v4, v57

    invoke-virtual {v4, v13}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->release(Lwb/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_9

    move-object/from16 v9, v58

    if-ne v0, v9, :cond_5e

    goto/16 :goto_ad

    :cond_5e
    :goto_a1
    move-object v1, v2

    move-object v6, v11

    move v0, v15

    :goto_a2
    move v10, v0

    move-object v0, v1

    move-object v1, v6

    goto :goto_a4

    :catch_9
    :goto_a3
    move-object/from16 v9, v58

    goto :goto_a1

    :catch_a
    move/from16 v15, v21

    goto :goto_a3

    :cond_5f
    move/from16 v15, v21

    move-object/from16 v9, v58

    move-object v0, v2

    move-object v1, v11

    move v10, v15

    :goto_a4
    if-eqz v10, :cond_61

    .line 196
    :try_start_ae
    iput-object v1, v13, Ln9/d;->N:Ljava/lang/Object;

    iput-object v0, v13, Ln9/d;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v13, Ln9/d;->q:Lt9/d;

    iput-object v4, v13, Ln9/d;->r:Lo9/c;

    iput-object v4, v13, Ln9/d;->s:Ljava/lang/Object;

    iput-object v4, v13, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v4, v13, Ln9/d;->u:Ljava/io/File;

    iput-object v4, v13, Ln9/d;->v:Ljava/util/List;

    iput-object v4, v13, Ln9/d;->w:Ljava/util/List;

    iput-object v4, v13, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v4, v13, Ln9/d;->y:Li9/g;

    iput-object v4, v13, Ln9/d;->z:Ljava/io/File;

    iput-object v4, v13, Ln9/d;->A:Ljava/lang/String;

    iput-object v4, v13, Ln9/d;->B:Ljava/io/File;

    const/16 v2, 0x14

    iput v2, v13, Ln9/d;->M:I

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 198
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 199
    new-instance v3, Lu9/d;

    move-object/from16 v5, v48

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v4}, Lu9/d;-><init>(Lu9/f;Lwb/c;I)V

    invoke-static {v2, v3, v13}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lxb/a;->p:Lxb/a;
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_b

    if-ne v2, v3, :cond_60

    goto :goto_a5

    :cond_60
    move-object/from16 v2, v26

    :goto_a5
    if-ne v2, v9, :cond_61

    goto/16 :goto_ad

    :catch_b
    :cond_61
    :goto_a6
    move-object/from16 v6, v27

    .line 200
    :try_start_af
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    sget-object v2, Ldc/i;->p:Ldc/i;

    .line 202
    new-instance v3, Lbf/j;

    invoke-direct {v3, v1, v2}, Lbf/j;-><init>(Ljava/io/File;Ldc/i;)V

    .line 203
    new-instance v2, Lj9/l;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lj9/l;-><init>(I)V

    invoke-static {v3, v2}, Lbf/m;->g(Lbf/k;Lkotlin/jvm/functions/Function1;)Lbf/g;

    move-result-object v2

    invoke-virtual {v2}, Lbf/g;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a7
    move-object v3, v2

    check-cast v3, Lbf/f;

    invoke-virtual {v3}, Lbf/f;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v3}, Lbf/f;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    add-long v30, v30, v3

    goto :goto_a7

    :cond_62
    const/16 v2, 0x400

    int-to-long v2, v2

    div-long v24, v30, v2
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_c

    :catch_c
    move-wide/from16 v2, v24

    .line 204
    :try_start_b0
    invoke-static {v1}, Ldc/j;->c(Ljava/io/File;)Z

    move-result v45
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_d

    :catch_d
    move/from16 v4, v45

    .line 205
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v12, v56

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v54

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v47

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, v52

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catchall_76
    move-exception v0

    move/from16 v15, v21

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object/from16 v9, v58

    :goto_a8
    move-object v1, v0

    move-object v3, v11

    move v0, v15

    move-object/from16 v11, v17

    goto :goto_aa

    :catchall_77
    move-exception v0

    :goto_a9
    move v15, v9

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move-object v9, v8

    move-object/from16 v8, v52

    goto :goto_a8

    :catchall_78
    move-exception v0

    move-object v13, v7

    goto :goto_a9

    :catchall_79
    move-exception v0

    move-object v11, v5

    move-object/from16 v17, v6

    move-object v13, v7

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move/from16 v15, v55

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    goto :goto_a8

    :catchall_7a
    move-exception v0

    move-object v13, v7

    move-object/from16 v6, v27

    move-object/from16 v10, v47

    move-object/from16 v5, v48

    move-object/from16 v8, v52

    move-object/from16 v7, v54

    move-object/from16 v12, v56

    move-object/from16 v4, v57

    move/from16 v20, v1

    move-object/from16 v11, v19

    move-object v1, v0

    move v0, v2

    move/from16 v19, v14

    :goto_aa
    if-eqz v11, :cond_63

    .line 206
    :try_start_b1
    invoke-virtual {v11}, Landroid/speech/tts/TextToSpeech;->stop()I

    move-result v2

    invoke-static {v2}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_e

    :catch_e
    :cond_63
    if-eqz v11, :cond_64

    .line 207
    :try_start_b2
    invoke-virtual {v11}, Landroid/speech/tts/TextToSpeech;->shutdown()V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_f

    :catch_f
    :cond_64
    if-eqz v20, :cond_65

    .line 208
    :try_start_b3
    invoke-virtual/range {v50 .. v50}, Lq9/e;->d()V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_10

    :catch_10
    :cond_65
    if-eqz v19, :cond_66

    .line 209
    :try_start_b4
    iput-object v3, v13, Ln9/d;->N:Ljava/lang/Object;

    iput-object v1, v13, Ln9/d;->p:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v13, Ln9/d;->q:Lt9/d;

    iput-object v2, v13, Ln9/d;->r:Lo9/c;

    iput-object v2, v13, Ln9/d;->s:Ljava/lang/Object;

    iput-object v2, v13, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v2, v13, Ln9/d;->u:Ljava/io/File;

    iput-object v2, v13, Ln9/d;->v:Ljava/util/List;

    iput-object v2, v13, Ln9/d;->w:Ljava/util/List;

    iput-object v2, v13, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v2, v13, Ln9/d;->y:Li9/g;

    iput-object v2, v13, Ln9/d;->z:Ljava/io/File;

    iput-object v2, v13, Ln9/d;->A:Ljava/lang/String;

    iput-object v2, v13, Ln9/d;->B:Ljava/io/File;

    iput-boolean v0, v13, Ln9/d;->C:Z

    const/16 v2, 0x15

    iput v2, v13, Ln9/d;->M:I

    invoke-virtual {v4, v13}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->release(Lwb/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_11

    if-ne v2, v9, :cond_66

    goto :goto_ad

    :catch_11
    :cond_66
    :goto_ab
    if-eqz v0, :cond_69

    .line 210
    :try_start_b5
    iput-object v3, v13, Ln9/d;->N:Ljava/lang/Object;

    iput-object v1, v13, Ln9/d;->p:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v13, Ln9/d;->q:Lt9/d;

    iput-object v4, v13, Ln9/d;->r:Lo9/c;

    iput-object v4, v13, Ln9/d;->s:Ljava/lang/Object;

    iput-object v4, v13, Ln9/d;->t:Landroid/speech/tts/Voice;

    iput-object v4, v13, Ln9/d;->u:Ljava/io/File;

    iput-object v4, v13, Ln9/d;->v:Ljava/util/List;

    iput-object v4, v13, Ln9/d;->w:Ljava/util/List;

    iput-object v4, v13, Ln9/d;->x:Ljava/util/Iterator;

    iput-object v4, v13, Ln9/d;->y:Li9/g;

    iput-object v4, v13, Ln9/d;->z:Ljava/io/File;

    iput-object v4, v13, Ln9/d;->A:Ljava/lang/String;

    iput-object v4, v13, Ln9/d;->B:Ljava/io/File;

    const/16 v0, 0x16

    iput v0, v13, Ln9/d;->M:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 212
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 213
    new-instance v2, Lu9/d;

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-direct {v2, v5, v11, v4}, Lu9/d;-><init>(Lu9/f;Lwb/c;I)V

    invoke-static {v0, v2, v13}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxb/a;->p:Lxb/a;
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_12

    if-ne v0, v2, :cond_67

    goto :goto_ac

    :cond_67
    move-object/from16 v0, v26

    :goto_ac
    if-ne v0, v9, :cond_68

    :goto_ad
    return-object v9

    :catch_12
    :cond_68
    move-object v0, v1

    move-object v1, v3

    :goto_ae
    move-object v3, v1

    move-object v1, v0

    .line 214
    :cond_69
    :try_start_b6
    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    sget-object v0, Ldc/i;->p:Ldc/i;

    .line 216
    new-instance v2, Lbf/j;

    invoke-direct {v2, v3, v0}, Lbf/j;-><init>(Ljava/io/File;Ldc/i;)V

    .line 217
    new-instance v0, Lj9/l;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lj9/l;-><init>(I)V

    invoke-static {v2, v0}, Lbf/m;->g(Lbf/k;Lkotlin/jvm/functions/Function1;)Lbf/g;

    move-result-object v0

    invoke-virtual {v0}, Lbf/g;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_af
    move-object v2, v0

    check-cast v2, Lbf/f;

    invoke-virtual {v2}, Lbf/f;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-virtual {v2}, Lbf/f;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long v30, v30, v4

    goto :goto_af

    :cond_6a
    const/16 v2, 0x400

    int-to-long v4, v2

    div-long v24, v30, v4
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_13

    :catch_13
    move-wide/from16 v4, v24

    .line 218
    :try_start_b7
    invoke-static {v3}, Ldc/j;->c(Ljava/io/File;)Z

    move-result v45
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_14

    :catch_14
    move/from16 v0, v45

    .line 219
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v1

    :cond_6b
    move-object v13, v7

    .line 220
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Danh s\u00e1ch block SRT r\u1ed7ng"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
