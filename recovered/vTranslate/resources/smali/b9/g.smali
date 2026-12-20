.class public final Lb9/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ls8/d;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb9/g;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-array v0, p1, [J

    iput-object v0, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 23
    new-array v0, p1, [Z

    iput-object v0, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 24
    new-array p1, p1, [I

    iput-object p1, p0, Lb9/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lb9/g;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/g;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lb9/g;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lb9/g;->e:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb9/g;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lb9/g;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lb9/g;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo6/xb;

    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lo6/xb;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb9/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Lb9/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lef/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb9/g;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lb9/g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lb9/g;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 17
    iput-boolean p4, p0, Lb9/g;->b:Z

    return-void
.end method

.method public constructor <init>(Ls6/u0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lb9/g;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Lb9/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lkotlin/jvm/internal/b0;Lb9/h;Lb9/g;Lkotlin/jvm/internal/b0;Lla/i3;Lkotlin/jvm/internal/b0;Ljava/lang/String;)V
    .locals 47

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p6

    .line 1
    iput-object v0, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2
    iget-object v0, v1, Lb9/h;->p:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Le9/h;

    .line 6
    new-instance v8, Ljava/io/File;

    .line 7
    iget-object v7, v7, Le9/h;->b:Ljava/lang/String;

    .line 8
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, v1, Lb9/h;->s:Ljava/util/List;

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le9/d;

    .line 14
    new-instance v9, Ljava/io/File;

    .line 15
    iget-object v8, v8, Le9/d;->c:Ljava/lang/String;

    .line 16
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 17
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    const-string v0, "-y"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    const-string v0, "-threads"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    if-lez v0, :cond_5

    const/16 v8, 0x10

    if-le v0, v8, :cond_4

    move v0, v8

    .line 22
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "0"

    .line 23
    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v0, v4, Lb9/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 25
    iget-object v8, v1, Lb9/h;->b:Landroid/net/Uri;

    .line 26
    iget-object v9, v1, Lb9/h;->a:Ljava/lang/String;

    .line 27
    const-string v10, "\u0110\u00e3 c\u1ea5p ph\u00e1t SAF Pipe m\u1edbi: "

    const-string v11, "context"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v11, "MediaCodecHelper"

    if-nez v8, :cond_6

    goto :goto_3

    .line 29
    :cond_6
    :try_start_0
    invoke-static {v0, v8}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameterForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " cho Uri: "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Kh\u00f4ng th\u1ec3 t\u1ea1o SAF Pipe m\u1edbi, d\u00f9ng fallbackPath: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    const-string v9, ""

    .line 33
    :cond_8
    :goto_3
    const-string v0, "-i"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-boolean v8, v1, Lb9/h;->m:Z

    if-eqz v8, :cond_a

    .line 36
    iget-object v8, v1, Lb9/h;->n:Ljava/lang/String;

    if-eqz v8, :cond_a

    .line 37
    invoke-static {v8}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_4

    .line 38
    :cond_9
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v8, v1, Lb9/h;->n:Ljava/lang/String;

    .line 40
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_a
    :goto_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    iget-boolean v9, v1, Lb9/h;->m:Z

    if-eqz v9, :cond_c

    .line 43
    iget-object v9, v1, Lb9/h;->n:Ljava/lang/String;

    if-eqz v9, :cond_c

    .line 44
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x2

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v9, 0x1

    .line 45
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le9/h;

    .line 46
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v15, v14, Le9/h;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 49
    iget v14, v14, Le9/h;->a:I

    .line 50
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v8, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 51
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/16 v39, 0x0

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le9/d;

    .line 52
    iget v15, v1, Lb9/h;->h:F

    const/16 v16, 0x0

    cmpl-float v16, v15, v16

    if-lez v16, :cond_e

    move-object/from16 p6, v11

    .line 53
    iget-wide v10, v1, Lb9/h;->j:J

    long-to-float v10, v10

    div-float/2addr v10, v15

    float-to-long v10, v10

    :goto_9
    move-object/from16 v17, v13

    goto :goto_a

    :cond_e
    move-object/from16 p6, v11

    iget-wide v10, v1, Lb9/h;->j:J

    goto :goto_9

    .line 54
    :goto_a
    iget-wide v12, v14, Le9/d;->j:J

    cmp-long v18, v12, v39

    if-lez v18, :cond_f

    cmp-long v10, v12, v10

    if-gez v10, :cond_f

    .line 55
    const-string v10, "-stream_loop"

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    const-string v10, "-1"

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_f
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v10, v14, Le9/d;->c:Ljava/lang/String;

    .line 59
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p6

    move-object/from16 v13, v17

    goto :goto_8

    :cond_10
    move-object/from16 p6, v11

    .line 60
    iget-object v0, v1, Lb9/h;->a:Ljava/lang/String;

    move v10, v9

    iget-object v9, v1, Lb9/h;->b:Landroid/net/Uri;

    move v11, v10

    iget v10, v1, Lb9/h;->c:F

    move v12, v11

    iget-object v11, v1, Lb9/h;->d:Ljava/io/File;

    move v13, v12

    iget v12, v1, Lb9/h;->e:I

    move v14, v13

    iget v13, v1, Lb9/h;->f:I

    move/from16 v17, v14

    iget-object v14, v1, Lb9/h;->g:Ljava/lang/Long;

    const/16 v18, 0x1

    iget v15, v1, Lb9/h;->h:F

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    iget-wide v7, v1, Lb9/h;->i:D

    move-wide/from16 v21, v7

    iget-wide v7, v1, Lb9/h;->j:J

    move-object/from16 v23, v0

    iget-boolean v0, v1, Lb9/h;->k:Z

    move/from16 v24, v0

    iget v0, v1, Lb9/h;->l:F

    move/from16 v25, v0

    iget-boolean v0, v1, Lb9/h;->m:Z

    move/from16 v26, v0

    iget-object v0, v1, Lb9/h;->n:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v1, Lb9/h;->o:F

    move/from16 v28, v0

    iget-object v0, v1, Lb9/h;->q:Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v1, Lb9/h;->r:Ljava/util/List;

    move-object/from16 v30, v5

    iget-object v5, v1, Lb9/h;->t:Ljava/util/List;

    move-wide/from16 v31, v7

    iget-object v7, v1, Lb9/h;->u:Le9/k;

    iget-boolean v8, v1, Lb9/h;->v:Z

    move/from16 v33, v8

    iget-object v8, v1, Lb9/h;->w:Ljava/lang/String;

    move-object/from16 v34, v8

    iget v8, v1, Lb9/h;->x:F

    move/from16 v35, v8

    iget v8, v1, Lb9/h;->y:F

    move/from16 v36, v8

    iget v8, v1, Lb9/h;->z:F

    move/from16 v37, v8

    iget-boolean v8, v1, Lb9/h;->A:Z

    move/from16 v38, v8

    iget-object v8, v1, Lb9/h;->B:Ljava/io/File;

    move-object/from16 v41, v8

    iget-object v8, v1, Lb9/h;->C:Le9/a;

    move-object/from16 v42, v9

    .line 61
    const-string v9, "activeBlurOverlays"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "textOverlays"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subtitleEntries"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subtitleStyle"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "aiBypassConfig"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v20

    move/from16 v20, v24

    move/from16 v24, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v7

    new-instance v7, Lb9/h;

    move-object/from16 v43, p6

    move/from16 p6, v18

    move/from16 v45, v26

    move-object/from16 v26, v0

    move-object v0, v9

    move-object/from16 v9, v42

    move-object/from16 v46, v27

    move-object/from16 v27, v2

    move/from16 v2, v17

    move-wide/from16 v16, v21

    move/from16 v21, v25

    move/from16 v22, v45

    move-object/from16 v25, v29

    move-object/from16 v29, v5

    move-object/from16 v5, v19

    move-wide/from16 v18, v31

    move/from16 v31, v33

    move-object/from16 v32, v34

    move/from16 v33, v35

    move/from16 v34, v36

    move/from16 v35, v37

    move/from16 v36, v38

    move-object/from16 v37, v41

    move-object/from16 v38, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v46

    invoke-direct/range {v7 .. v38}, Lb9/h;-><init>(Ljava/lang/String;Landroid/net/Uri;FLjava/io/File;IILjava/lang/Long;FDJZFZLjava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le9/k;ZLjava/lang/String;FFFZLjava/io/File;Le9/a;)V

    .line 62
    iget-object v8, v4, Lb9/g;->c:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    .line 63
    iget-object v9, v6, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .line 64
    invoke-static {v7, v8, v0, v2, v9}, Ln6/f0;->f(Lb9/h;Landroid/content/Context;Ljava/util/LinkedHashMap;ILjava/lang/String;)Lsb/j;

    move-result-object v0

    .line 65
    iget-object v2, v0, Lsb/j;->p:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    iget-object v0, v0, Lsb/j;->q:Ljava/lang/Object;

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 69
    const-string v7, "-filter_complex"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    const-string v2, "-map"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    const-string v7, "[v_out]"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_11

    .line 73
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    const-string v0, "[out_audio]"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    const-string v0, "-c:a"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    const-string v0, "aac"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    const-string v0, "-b:a"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    const-string v0, "96k"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 79
    :cond_11
    const-string v0, "-an"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :goto_b
    const-string v0, "-c:v"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 83
    iget v2, v1, Lb9/h;->e:I

    .line 84
    iget v7, v1, Lb9/h;->f:I

    .line 85
    iget-object v8, v1, Lb9/h;->g:Ljava/lang/Long;

    .line 86
    iget v9, v1, Lb9/h;->c:F

    .line 87
    const-string v10, "codec"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    const-string v11, "mpeg4"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v18, 0x0

    .line 89
    const-string v14, "libx264"

    const/4 v15, 0x0

    const-string v16, "-pix_fmt"

    const/16 v20, 0x3

    const/4 v13, 0x4

    const-string v17, "yuv420p"

    if-eqz v12, :cond_12

    .line 90
    new-array v0, v13, [Ljava/lang/String;

    const-string v2, "-q:v"

    aput-object v2, v0, v15

    const-string v2, "3"

    aput-object v2, v0, p6

    const/4 v12, 0x2

    aput-object v16, v0, v12

    aput-object v17, v0, v20

    :goto_c
    move/from16 v15, p6

    goto/16 :goto_20

    :cond_12
    const/4 v12, 0x2

    .line 91
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x6

    .line 92
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "-crf"

    aput-object v2, v0, v15

    const-string v2, "18"

    aput-object v2, v0, p6

    const-string v2, "-preset"

    aput-object v2, v0, v12

    const-string v2, "veryfast"

    aput-object v2, v0, v20

    aput-object v16, v0, v13

    const/4 v2, 0x5

    aput-object v17, v0, v2

    goto :goto_c

    .line 93
    :cond_13
    const-string v13, "nv12"

    sget-object v0, Ln6/e0;->a:Lb9/a;

    if-eqz v0, :cond_14

    move/from16 v15, p6

    move/from16 v23, v2

    move/from16 v16, v7

    move-object/from16 v22, v8

    goto/16 :goto_1e

    .line 94
    :cond_14
    :try_start_1
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v15}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 95
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/q;->j([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    move-result-object v0

    move-object/from16 v16, v18

    :goto_d
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->hasNext()Z

    move-result v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v12, "video/avc"

    if-eqz v19, :cond_1a

    :try_start_2
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/media/MediaCodecInfo;

    .line 96
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v21

    if-eqz v21, :cond_19

    .line 97
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v15

    .line 98
    invoke-static {v15}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    move-object/from16 v22, v0

    .line 99
    array-length v0, v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_17

    move/from16 v24, v0

    :try_start_3
    aget-object v0, v15, v2

    .line 100
    invoke-static {v0, v12}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 101
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    const-string v2, "omx.google."

    const/4 v15, 0x0

    .line 103
    invoke-static {v0, v2, v15}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_16

    .line 104
    const-string v2, "c2.android."

    .line 105
    invoke-static {v0, v2, v15}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_16

    .line 106
    const-string v2, ".sw."

    .line 107
    invoke-static {v0, v2, v15}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_16

    .line 108
    const-string v2, "software"

    .line 109
    invoke-static {v0, v2, v15}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_15

    goto :goto_10

    :cond_15
    move/from16 v2, p6

    move-object/from16 v15, v19

    goto :goto_12

    :catch_1
    move-exception v0

    :goto_f
    move/from16 v16, v7

    move-object/from16 v22, v8

    move-object/from16 v8, v43

    goto/16 :goto_1d

    :cond_16
    :goto_10
    if-nez v16, :cond_17

    move-object/from16 v16, v19

    :cond_17
    :goto_11
    move-object/from16 v0, v22

    move/from16 v2, v23

    const/4 v12, 0x2

    const/4 v15, 0x0

    goto :goto_d

    :cond_18
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v24

    goto :goto_e

    :catch_2
    move-exception v0

    move/from16 v23, v2

    goto :goto_f

    :cond_19
    move-object/from16 v22, v0

    move/from16 v23, v2

    goto :goto_11

    :cond_1a
    move/from16 v23, v2

    move-object/from16 v15, v16

    const/4 v2, 0x0

    :goto_12
    if-eqz v15, :cond_21

    .line 110
    :try_start_4
    invoke-virtual {v15, v12}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    .line 111
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 113
    array-length v12, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v12, :cond_1c

    move/from16 v19, v7

    :try_start_5
    aget v7, v0, v19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v22, v8

    const/16 v8, 0x15

    if-ne v7, v8, :cond_1b

    move/from16 v12, p6

    goto :goto_16

    :cond_1b
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v8, v22

    goto :goto_13

    :catch_3
    move-exception v0

    :goto_14
    move-object/from16 v22, v8

    :goto_15
    move-object/from16 v8, v43

    goto :goto_1a

    :cond_1c
    move-object/from16 v22, v8

    const/4 v12, 0x0

    .line 114
    :goto_16
    :try_start_6
    array-length v7, v0

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v7, :cond_1e

    move-object/from16 v19, v0

    aget v0, v19, v8

    move/from16 v24, v7

    const/16 v7, 0x13

    if-ne v0, v7, :cond_1d

    move/from16 v0, p6

    goto :goto_18

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v19

    move/from16 v7, v24

    goto :goto_17

    :catch_4
    move-exception v0

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_18
    if-eqz v12, :cond_20

    :cond_1f
    move-object v0, v13

    goto :goto_19

    :cond_20
    if-eqz v0, :cond_1f

    move-object/from16 v0, v17

    .line 115
    :goto_19
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MediaCodec Detect: "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (isHardware="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", pixFmt="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v8, v43

    :try_start_7
    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_1c

    :catch_5
    move-exception v0

    goto :goto_1a

    :catch_6
    move-exception v0

    move/from16 v16, v7

    goto :goto_14

    .line 116
    :goto_1a
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "L\u1ed7i \u0111\u1ecdc capabilities m\u00e0u: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback nv12"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1b
    move-object v0, v13

    goto :goto_1c

    :catch_7
    move-exception v0

    goto :goto_1d

    :cond_21
    move/from16 v16, v7

    move-object/from16 v22, v8

    move-object/from16 v8, v43

    goto :goto_1b

    .line 117
    :goto_1c
    new-instance v7, Lb9/a;

    if-eqz v15, :cond_22

    .line 118
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_23

    :cond_22
    const-string v12, "unknown"

    .line 119
    :cond_23
    invoke-direct {v7, v0, v12, v2}, Lb9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    sput-object v7, Ln6/e0;->a:Lb9/a;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    move/from16 v15, p6

    move-object v0, v7

    goto :goto_1e

    .line 121
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "L\u1ed7i truy v\u1ea5n MediaCodecList: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback m\u1eb7c \u0111\u1ecbnh nv12"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    new-instance v0, Lb9/a;

    .line 123
    const-string v2, "default"

    move/from16 v15, p6

    .line 124
    invoke-direct {v0, v13, v2, v15}, Lb9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    sput-object v0, Ln6/e0;->a:Lb9/a;

    :goto_1e
    const-wide/32 v7, 0x2625a0

    if-eqz v22, :cond_25

    .line 126
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v39

    if-lez v2, :cond_25

    .line 127
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v7

    if-gez v2, :cond_24

    goto :goto_1f

    :cond_24
    move-wide v7, v12

    goto :goto_1f

    :cond_25
    mul-int v2, v23, v16

    const v12, 0x7e9000

    if-lt v2, v12, :cond_26

    const-wide/32 v7, 0x112a880

    goto :goto_1f

    :cond_26
    const v12, 0x1fa400

    if-lt v2, v12, :cond_27

    const-wide/32 v7, 0x81b320

    goto :goto_1f

    :cond_27
    const v12, 0xe1000

    if-lt v2, v12, :cond_28

    const-wide/32 v7, 0x44aa20

    :cond_28
    :goto_1f
    const/16 v2, 0x3e8

    int-to-long v12, v2

    .line 128
    div-long v22, v7, v12

    const-wide/16 v24, 0x7d0

    const-wide/16 v26, 0x2ee0

    invoke-static/range {v22 .. v27}, Ln6/s;->g(JJJ)J

    move-result-wide v7

    float-to-int v2, v9

    const/16 v9, 0xf

    const/16 v12, 0x3c

    .line 129
    invoke-static {v2, v9, v12}, Ln6/s;->f(III)I

    move-result v2

    .line 130
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "k"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    .line 131
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    .line 132
    const-string v28, "-pix_fmt"

    .line 133
    iget-object v0, v0, Lb9/a;->b:Ljava/lang/String;

    .line 134
    const-string v22, "-b:v"

    const-string v24, "-r"

    const-string v26, "-g"

    const-string v27, "60"

    move-object/from16 v29, v0

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v0

    .line 135
    :goto_20
    invoke-static {v5, v0}, Ltb/s;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 136
    iget-object v0, v1, Lb9/h;->C:Le9/a;

    .line 137
    iget-object v2, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-boolean v0, v0, Le9/a;->d:Z

    const-string v7, "h264_mediacodec"

    const v8, 0x32e1c649

    const v9, 0x9ea26fd

    const v12, 0x634734f

    if-nez v0, :cond_29

    sget-object v0, Ltb/u;->p:Ltb/u;

    goto :goto_22

    .line 140
    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v13, "45"

    const-string v15, "-g"

    if-eq v0, v12, :cond_2e

    if-eq v0, v9, :cond_2c

    if-eq v0, v8, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_21

    .line 141
    :cond_2b
    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_22

    .line 142
    :cond_2c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_21

    .line 143
    :cond_2d
    const-string v26, "-sc_threshold"

    const-string v27, "40"

    const-string v22, "-g"

    const-string v23, "47"

    const-string v24, "-keyint_min"

    const-string v25, "23"

    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_22

    .line 144
    :cond_2e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 145
    :goto_21
    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_22

    .line 146
    :cond_2f
    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 147
    :goto_22
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    .line 148
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_30
    const-string v0, "-movflags"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    const-string v0, "+faststart"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    iget-object v0, v1, Lb9/h;->d:Ljava/io/File;

    .line 152
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    .line 153
    new-array v0, v15, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 154
    move-object/from16 v21, v0

    check-cast v21, [Ljava/lang/String;

    .line 155
    const-string v0, "FFmpegExport"

    const-string v2, "=================================================="

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    iget-object v5, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, " "

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Ltb/l;->D([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v44, v21

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "\ud83d\ude80 Executing FFmpeg command for codec ["

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iget-object v0, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 159
    invoke-static {v0, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v12, :cond_35

    if-eq v2, v9, :cond_33

    const v5, 0x32e1c649

    if-eq v2, v5, :cond_31

    goto :goto_24

    :cond_31
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_24

    :cond_32
    const-string v0, "GPU"

    :goto_23
    move-object v15, v0

    goto :goto_25

    :cond_33
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_24

    :cond_34
    const-string v0, "CPU"

    goto :goto_23

    :cond_35
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :goto_24
    goto :goto_23

    :cond_36
    const-string v0, "CPU D\u1ef1 ph\u00f2ng"

    goto :goto_23

    .line 161
    :goto_25
    iget-boolean v0, v1, Lb9/h;->v:Z

    if-nez v0, :cond_39

    .line 162
    iget-object v0, v1, Lb9/h;->t:Ljava/util/List;

    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_37

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_26

    .line 165
    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9/c0;

    .line 166
    iget-object v2, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 167
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    const/4 v12, 0x1

    goto :goto_27

    :cond_39
    :goto_26
    const/4 v12, 0x0

    .line 168
    :goto_27
    iget-object v0, v6, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    if-eqz v0, :cond_3a

    const-string v0, "ASS"

    :goto_28
    move-object/from16 v16, v0

    goto :goto_29

    :cond_3a
    if-eqz v12, :cond_3b

    const-string v0, "Drawtext"

    goto :goto_28

    :cond_3b
    move-object/from16 v16, v18

    .line 169
    :goto_29
    iget-object v0, v4, Lb9/g;->d:Ljava/lang/Object;

    check-cast v0, Lef/x;

    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 170
    sget-object v2, Lkf/m;->a:Lff/d;

    .line 171
    new-instance v14, Lb9/d;

    const/16 v19, 0x0

    move-object/from16 v17, p4

    invoke-direct/range {v14 .. v19}, Lb9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    move-object/from16 v5, v18

    const/4 v12, 0x2

    invoke-static {v0, v2, v5, v14, v12}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 172
    new-instance v0, Lb9/b;

    move-object/from16 v2, p5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lb9/b;-><init>(Lb9/g;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lla/i3;Lb9/h;Lkotlin/jvm/internal/b0;)V

    move-object v6, v0

    .line 173
    new-instance v7, Landroidx/media3/extractor/mp4/a;

    move/from16 v1, v20

    invoke-direct {v7, v1}, Landroidx/media3/extractor/mp4/a;-><init>(I)V

    .line 174
    new-instance v0, Lb9/c;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object v2, v15

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lb9/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, v44

    invoke-static {v0, v6, v7, v1}, Lcom/arthenica/ffmpegkit/FFmpegKit;->executeWithArgumentsAsync([Ljava/lang/String;Lcom/arthenica/ffmpegkit/FFmpegSessionCompleteCallback;Lcom/arthenica/ffmpegkit/LogCallback;Lcom/arthenica/ffmpegkit/StatisticsCallback;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v0

    iput-object v0, v4, Lb9/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lo8/a;)Lq8/d;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lb9/g;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lo6/a4;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lb9/g;->zzb()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, v1, Lb9/g;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lo6/a4;

    .line 17
    .line 18
    if-eqz v2, :cond_17

    .line 19
    .line 20
    iget v2, v0, Lo8/a;->d:I

    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lo8/a;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eq v2, v4, :cond_5

    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v2, v0, :cond_4

    .line 37
    .line 38
    const/16 v0, 0x23

    .line 39
    .line 40
    if-eq v2, v0, :cond_3

    .line 41
    .line 42
    const v0, 0x32315659

    .line 43
    .line 44
    .line 45
    if-eq v2, v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Le8/a;

    .line 48
    .line 49
    const-string v2, "Unsupported image format"

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v4

    .line 59
    :cond_3
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v4

    .line 63
    :cond_4
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    throw v4

    .line 67
    :cond_5
    iget-object v2, v0, Lo8/a;->a:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v4, v0, Lo8/a;->b:I

    .line 73
    .line 74
    iget v6, v0, Lo8/a;->c:I

    .line 75
    .line 76
    invoke-static {v2, v5, v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    new-instance v4, Lf6/b;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget v2, v0, Lo8/a;->b:I

    .line 86
    .line 87
    iget v0, v0, Lo8/a;->c:I

    .line 88
    .line 89
    :try_start_0
    iget-object v6, v1, Lb9/g;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lo6/a4;

    .line 92
    .line 93
    invoke-static {v6}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/f0;->x()Landroid/os/Parcel;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget v8, Lo6/t;->a:I

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 v8, 0x4f45

    .line 110
    .line 111
    invoke-static {v7, v8}, Lo6/cb;->g(Landroid/os/Parcel;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/4 v9, 0x4

    .line 116
    const/4 v10, 0x2

    .line 117
    invoke-static {v7, v10, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-static {v7, v2, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v9, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    const/16 v11, 0x8

    .line 138
    .line 139
    invoke-static {v7, v0, v11}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    invoke-virtual {v7, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x6

    .line 148
    invoke-static {v7, v0, v9}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v8}, Lo6/cb;->h(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/internal/measurement/f0;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v6, Lo6/e8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, [Lo6/e8;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/util/SparseArray;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 175
    .line 176
    .line 177
    array-length v3, v6

    .line 178
    move v7, v5

    .line 179
    :goto_1
    if-ge v7, v3, :cond_7

    .line 180
    .line 181
    aget-object v8, v6, v7

    .line 182
    .line 183
    iget v11, v8, Lo6/e8;->y:I

    .line 184
    .line 185
    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Landroid/util/SparseArray;

    .line 190
    .line 191
    if-nez v11, :cond_6

    .line 192
    .line 193
    new-instance v11, Landroid/util/SparseArray;

    .line 194
    .line 195
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 196
    .line 197
    .line 198
    iget v12, v8, Lo6/e8;->y:I

    .line 199
    .line 200
    invoke-virtual {v0, v12, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    iget v12, v8, Lo6/e8;->z:I

    .line 204
    .line 205
    invoke-virtual {v11, v12, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    new-array v3, v9, [Ljava/lang/Object;

    .line 212
    .line 213
    move v6, v5

    .line 214
    move v7, v6

    .line 215
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-ge v6, v8, :cond_16

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Landroid/util/SparseArray;

    .line 226
    .line 227
    new-array v11, v9, [Ljava/lang/Object;

    .line 228
    .line 229
    move v12, v5

    .line 230
    move v13, v12

    .line 231
    :goto_3
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-ge v12, v14, :cond_b

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Lo6/e8;

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move/from16 p1, v2

    .line 247
    .line 248
    add-int/lit8 v2, v13, 0x1

    .line 249
    .line 250
    move/from16 v16, v4

    .line 251
    .line 252
    array-length v4, v11

    .line 253
    if-ge v4, v2, :cond_a

    .line 254
    .line 255
    shr-int/lit8 v17, v4, 0x1

    .line 256
    .line 257
    add-int v4, v4, v17

    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    if-ge v4, v2, :cond_8

    .line 262
    .line 263
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    add-int/2addr v4, v4

    .line 268
    :cond_8
    if-gez v4, :cond_9

    .line 269
    .line 270
    const v15, 0x7fffffff

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move v15, v4

    .line 275
    :goto_4
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object v11, v4

    .line 280
    :cond_a
    aput-object v14, v11, v13

    .line 281
    .line 282
    add-int/lit8 v12, v12, 0x1

    .line 283
    .line 284
    move v13, v2

    .line 285
    move/from16 v4, v16

    .line 286
    .line 287
    move/from16 v2, p1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    move/from16 p1, v2

    .line 291
    .line 292
    move/from16 v16, v4

    .line 293
    .line 294
    invoke-static {v11, v13}, Lo6/p;->m([Ljava/lang/Object;I)Lo6/v;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v4, Ln4/o;

    .line 299
    .line 300
    const/16 v8, 0x14

    .line 301
    .line 302
    invoke-direct {v4, v8}, Ln4/o;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v4}, Ln6/d6;->b(Ljava/util/List;Ln4/o;)Ljava/util/AbstractList;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v2, v5}, Lo6/v;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lo6/e8;

    .line 314
    .line 315
    iget-object v8, v8, Lo6/e8;->q:Lo6/y1;

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Lo6/p;->n(I)Lo6/n;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/high16 v11, -0x80000000

    .line 322
    .line 323
    move v12, v11

    .line 324
    const v13, 0x7fffffff

    .line 325
    .line 326
    .line 327
    const v14, 0x7fffffff

    .line 328
    .line 329
    .line 330
    :goto_5
    invoke-virtual {v2}, Lo6/n;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    if-eqz v17, :cond_d

    .line 335
    .line 336
    invoke-virtual {v2}, Lo6/n;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    move/from16 v18, v5

    .line 341
    .line 342
    move-object/from16 v5, v17

    .line 343
    .line 344
    check-cast v5, Lo6/e8;

    .line 345
    .line 346
    iget-object v5, v5, Lo6/e8;->q:Lo6/y1;

    .line 347
    .line 348
    move/from16 v17, v10

    .line 349
    .line 350
    iget v10, v8, Lo6/y1;->p:I

    .line 351
    .line 352
    iget v15, v8, Lo6/y1;->t:F

    .line 353
    .line 354
    neg-int v10, v10

    .line 355
    iget v9, v8, Lo6/y1;->q:I

    .line 356
    .line 357
    neg-int v9, v9

    .line 358
    move-object/from16 v19, v0

    .line 359
    .line 360
    float-to-double v0, v15

    .line 361
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v20

    .line 365
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v20

    .line 369
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    move-wide/from16 v22, v0

    .line 378
    .line 379
    const/4 v15, 0x4

    .line 380
    new-array v0, v15, [Landroid/graphics/Point;

    .line 381
    .line 382
    new-instance v1, Landroid/graphics/Point;

    .line 383
    .line 384
    iget v15, v5, Lo6/y1;->p:I

    .line 385
    .line 386
    move-object/from16 v24, v0

    .line 387
    .line 388
    iget v0, v5, Lo6/y1;->s:I

    .line 389
    .line 390
    move/from16 v25, v0

    .line 391
    .line 392
    iget v0, v5, Lo6/y1;->r:I

    .line 393
    .line 394
    iget v5, v5, Lo6/y1;->q:I

    .line 395
    .line 396
    invoke-direct {v1, v15, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 397
    .line 398
    .line 399
    aput-object v1, v24, v18

    .line 400
    .line 401
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Point;->offset(II)V

    .line 402
    .line 403
    .line 404
    aget-object v1, v24, v18

    .line 405
    .line 406
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 407
    .line 408
    int-to-double v9, v5

    .line 409
    mul-double v9, v9, v22

    .line 410
    .line 411
    iget v15, v1, Landroid/graphics/Point;->y:I

    .line 412
    .line 413
    move-wide/from16 v26, v9

    .line 414
    .line 415
    int-to-double v9, v15

    .line 416
    mul-double v28, v9, v20

    .line 417
    .line 418
    neg-int v5, v5

    .line 419
    move v15, v6

    .line 420
    int-to-double v5, v5

    .line 421
    mul-double v5, v5, v20

    .line 422
    .line 423
    mul-double v9, v9, v22

    .line 424
    .line 425
    move-wide/from16 v20, v5

    .line 426
    .line 427
    add-double v5, v26, v28

    .line 428
    .line 429
    double-to-int v5, v5

    .line 430
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 431
    .line 432
    add-double v9, v20, v9

    .line 433
    .line 434
    double-to-int v6, v9

    .line 435
    iput v6, v1, Landroid/graphics/Point;->y:I

    .line 436
    .line 437
    new-instance v1, Landroid/graphics/Point;

    .line 438
    .line 439
    add-int/2addr v0, v5

    .line 440
    invoke-direct {v1, v0, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 441
    .line 442
    .line 443
    aput-object v1, v24, v16

    .line 444
    .line 445
    new-instance v1, Landroid/graphics/Point;

    .line 446
    .line 447
    add-int v6, v6, v25

    .line 448
    .line 449
    invoke-direct {v1, v0, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 450
    .line 451
    .line 452
    aput-object v1, v24, v17

    .line 453
    .line 454
    new-instance v0, Landroid/graphics/Point;

    .line 455
    .line 456
    invoke-direct {v0, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 457
    .line 458
    .line 459
    aput-object v0, v24, p1

    .line 460
    .line 461
    move/from16 v0, v18

    .line 462
    .line 463
    :goto_6
    const/4 v1, 0x4

    .line 464
    if-ge v0, v1, :cond_c

    .line 465
    .line 466
    aget-object v1, v24, v0

    .line 467
    .line 468
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 469
    .line 470
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 475
    .line 476
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 481
    .line 482
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 487
    .line 488
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    add-int/lit8 v0, v0, 0x1

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_c
    move v9, v1

    .line 496
    move v6, v15

    .line 497
    move/from16 v10, v17

    .line 498
    .line 499
    move/from16 v5, v18

    .line 500
    .line 501
    move-object/from16 v0, v19

    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_d
    move-object/from16 v19, v0

    .line 508
    .line 509
    move/from16 v18, v5

    .line 510
    .line 511
    move v15, v6

    .line 512
    move/from16 v17, v10

    .line 513
    .line 514
    iget v0, v8, Lo6/y1;->p:I

    .line 515
    .line 516
    iget v1, v8, Lo6/y1;->t:F

    .line 517
    .line 518
    iget v2, v8, Lo6/y1;->q:I

    .line 519
    .line 520
    float-to-double v5, v1

    .line 521
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 530
    .line 531
    .line 532
    move-result-wide v5

    .line 533
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    new-instance v1, Landroid/graphics/Point;

    .line 538
    .line 539
    invoke-direct {v1, v13, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 540
    .line 541
    .line 542
    new-instance v10, Landroid/graphics/Point;

    .line 543
    .line 544
    invoke-direct {v10, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 545
    .line 546
    .line 547
    new-instance v14, Landroid/graphics/Point;

    .line 548
    .line 549
    invoke-direct {v14, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 550
    .line 551
    .line 552
    new-instance v11, Landroid/graphics/Point;

    .line 553
    .line 554
    invoke-direct {v11, v13, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v1, v10, v14, v11}, [Landroid/graphics/Point;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move/from16 v10, v18

    .line 562
    .line 563
    :goto_7
    const/4 v11, 0x4

    .line 564
    if-ge v10, v11, :cond_e

    .line 565
    .line 566
    aget-object v12, v1, v10

    .line 567
    .line 568
    iget v13, v12, Landroid/graphics/Point;->x:I

    .line 569
    .line 570
    int-to-double v13, v13

    .line 571
    mul-double v20, v13, v5

    .line 572
    .line 573
    iget v11, v12, Landroid/graphics/Point;->y:I

    .line 574
    .line 575
    move-wide/from16 v22, v5

    .line 576
    .line 577
    int-to-double v5, v11

    .line 578
    mul-double v24, v5, v8

    .line 579
    .line 580
    mul-double/2addr v13, v8

    .line 581
    mul-double v5, v5, v22

    .line 582
    .line 583
    move-wide/from16 v26, v5

    .line 584
    .line 585
    sub-double v5, v20, v24

    .line 586
    .line 587
    double-to-int v5, v5

    .line 588
    iput v5, v12, Landroid/graphics/Point;->x:I

    .line 589
    .line 590
    add-double v13, v13, v26

    .line 591
    .line 592
    double-to-int v5, v13

    .line 593
    iput v5, v12, Landroid/graphics/Point;->y:I

    .line 594
    .line 595
    invoke-virtual {v12, v0, v2}, Landroid/graphics/Point;->offset(II)V

    .line 596
    .line 597
    .line 598
    add-int/lit8 v10, v10, 0x1

    .line 599
    .line 600
    move-wide/from16 v5, v22

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_e
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v27

    .line 607
    new-instance v24, Lq8/c;

    .line 608
    .line 609
    new-instance v0, Ln4/o;

    .line 610
    .line 611
    const/16 v1, 0x15

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ln4/o;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4, v0}, Ln6/d6;->b(Ljava/util/List;Ln4/o;)Ljava/util/AbstractList;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Ln6/f6;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v25

    .line 624
    invoke-static/range {v27 .. v27}, Ls8/c;->b(Ljava/util/List;)Landroid/graphics/Rect;

    .line 625
    .line 626
    .line 627
    move-result-object v26

    .line 628
    new-instance v0, Ljava/util/HashMap;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_10

    .line 642
    .line 643
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Lq8/b;

    .line 648
    .line 649
    iget-object v2, v2, Li8/l;->d:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_f

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    goto :goto_9

    .line 670
    :cond_f
    move/from16 v4, v18

    .line 671
    .line 672
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 673
    .line 674
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_11

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_11
    sget-object v1, Ls8/c;->a:Landroidx/recyclerview/widget/p;

    .line 694
    .line 695
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/util/Map$Entry;

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v0}, Ln6/i6;->e(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_12

    .line 712
    .line 713
    :goto_a
    move-object/from16 v28, v0

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_12
    :goto_b
    const-string v0, "und"

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :goto_c
    const/16 v29, 0x0

    .line 720
    .line 721
    invoke-direct/range {v24 .. v29}, Li8/l;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V

    .line 722
    .line 723
    .line 724
    add-int/lit8 v0, v7, 0x1

    .line 725
    .line 726
    array-length v1, v3

    .line 727
    if-ge v1, v0, :cond_15

    .line 728
    .line 729
    shr-int/lit8 v2, v1, 0x1

    .line 730
    .line 731
    add-int/2addr v1, v2

    .line 732
    add-int/lit8 v1, v1, 0x1

    .line 733
    .line 734
    if-ge v1, v0, :cond_13

    .line 735
    .line 736
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    add-int/2addr v1, v1

    .line 741
    :cond_13
    if-gez v1, :cond_14

    .line 742
    .line 743
    const v1, 0x7fffffff

    .line 744
    .line 745
    .line 746
    :cond_14
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object v3, v1

    .line 751
    :cond_15
    aput-object v24, v3, v7

    .line 752
    .line 753
    add-int/lit8 v6, v15, 0x1

    .line 754
    .line 755
    move-object/from16 v1, p0

    .line 756
    .line 757
    move/from16 v2, p1

    .line 758
    .line 759
    move v7, v0

    .line 760
    move/from16 v4, v16

    .line 761
    .line 762
    move/from16 v10, v17

    .line 763
    .line 764
    move/from16 v5, v18

    .line 765
    .line 766
    move-object/from16 v0, v19

    .line 767
    .line 768
    const/4 v9, 0x4

    .line 769
    goto/16 :goto_2

    .line 770
    .line 771
    :cond_16
    invoke-static {v3, v7}, Lo6/p;->m([Ljava/lang/Object;I)Lo6/v;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v1, Lq8/d;

    .line 776
    .line 777
    new-instance v2, Ln4/o;

    .line 778
    .line 779
    const/16 v3, 0x13

    .line 780
    .line 781
    invoke-direct {v2, v3}, Ln4/o;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v2}, Ln6/d6;->b(Ljava/util/List;Ln4/o;)Ljava/util/AbstractList;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-static {v2}, Ln6/f6;->a(Ljava/util/AbstractList;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    invoke-direct {v1, v0}, Lq8/d;-><init>(Lo6/v;)V

    .line 792
    .line 793
    .line 794
    return-object v1

    .line 795
    :catch_0
    move-exception v0

    .line 796
    new-instance v1, Le8/a;

    .line 797
    .line 798
    const-string v2, "Failed to run legacy text recognizer."

    .line 799
    .line 800
    invoke-direct {v1, v2, v3, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    throw v1

    .line 804
    :cond_17
    new-instance v0, Le8/a;

    .line 805
    .line 806
    const-string v1, "Waiting for the text recognition module to be downloaded. Please wait."

    .line 807
    .line 808
    const/16 v2, 0xe

    .line 809
    .line 810
    invoke-direct {v0, v1, v2}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 811
    .line 812
    .line 813
    throw v0
.end method

.method public b()[I
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lb9/g;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [J

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v3, v1, :cond_4

    .line 18
    .line 19
    aget-wide v5, v0, v3

    .line 20
    .line 21
    add-int/lit8 v7, v4, 0x1

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    cmp-long v5, v5, v8

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    iget-object v8, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, [Z

    .line 36
    .line 37
    aget-boolean v9, v8, v4

    .line 38
    .line 39
    if-eq v5, v9, :cond_3

    .line 40
    .line 41
    iget-object v9, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, [I

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x2

    .line 49
    :goto_2
    aput v6, v9, v4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    iget-object v6, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, [I

    .line 57
    .line 58
    aput v2, v6, v4

    .line 59
    .line 60
    :goto_3
    aput-boolean v5, v8, v4

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    move v4, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iput-boolean v2, p0, Lb9/g;->b:Z

    .line 67
    .line 68
    iget-object v0, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, [I

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return-object v0

    .line 80
    :goto_4
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public c(Lb9/h;Lla/i3;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb9/g;->b:Z

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/b0;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "h264_mediacodec"

    .line 10
    .line 11
    iput-object v0, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v4, Lkotlin/jvm/internal/b0;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lb9/h;->w:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v2, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p1, Lb9/h;->d:Ljava/io/File;

    .line 40
    .line 41
    invoke-static {v3}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v5, ".ass"

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iput-object v0, v6, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, v0

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v5, p2

    .line 66
    invoke-static/range {v1 .. v7}, Lb9/g;->e(Lkotlin/jvm/internal/b0;Lb9/h;Lb9/g;Lkotlin/jvm/internal/b0;Lla/i3;Lkotlin/jvm/internal/b0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Lb9/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo6/a4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f0;->x()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/f0;->B(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "LegacyTextDelegate"

    .line 23
    .line 24
    const-string v2, "Failed to release legacy text recognizer."

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_1
    iget-object v1, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lb9/g;->b:Z

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v1, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Li8/w;

    .line 62
    .line 63
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    iget-object v0, v1, Li8/w;->a:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iget-object v1, v1, Li8/w;->b:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lb9/g;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lb9/g;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v2, Li8/w;

    .line 13
    .line 14
    invoke-direct {v2, p1, p2}, Li8/w;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lb9/g;->b:Z

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0, p1, p2}, Lb9/g;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public g(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/a5;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object p3, Lcom/google/android/gms/internal/measurement/a5;->g:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p3, Lcom/google/android/gms/internal/measurement/a5;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/a5;-><init>(Lb9/g;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object p3
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/a5;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/a5;->g:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/a5;-><init>(Lb9/g;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/a5;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/a5;->g:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/a5;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/a5;-><init>(Lb9/g;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb9/g;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lb9/g;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls6/u0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/u0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Le7/s;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    invoke-virtual {p0}, Lb9/g;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public zzb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb9/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo6/a4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 v1, 0xd

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lg6/e;->b:Lcf/m;

    .line 15
    .line 16
    const-string v3, "com.google.android.gms.vision.dynamite"

    .line 17
    .line 18
    invoke-static {v0, v2, v3}, Lg6/e;->c(Landroid/content/Context;Lcf/m;Ljava/lang/String;)Lg6/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lg6/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lo6/c6;->f:I

    .line 29
    .line 30
    const-string v3, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Lo6/d7;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move-object v2, v4

    .line 45
    check-cast v2, Lo6/d7;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v4, Lo6/b5;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    move-object v2, v4

    .line 55
    :goto_0
    new-instance v3, Lf6/b;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lb9/g;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lo6/xb;

    .line 63
    .line 64
    check-cast v2, Lo6/b5;

    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Lo6/b5;->C(Lf6/b;Lo6/xb;)Lo6/a4;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lb9/g;->e:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-boolean v2, p0, Lb9/g;->b:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const-string v2, "LegacyTextDelegate"

    .line 79
    .line 80
    const-string v3, "Request OCR optional module download."

    .line 81
    .line 82
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Li8/n;->a(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lb9/g;->b:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lg6/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_1
    return-void

    .line 97
    :goto_2
    new-instance v2, Le8/a;

    .line 98
    .line 99
    const-string v3, "Failed to load deprecated vision dynamite module."

    .line 100
    .line 101
    invoke-direct {v2, v3, v1, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :goto_3
    new-instance v2, Le8/a;

    .line 106
    .line 107
    const-string v3, "Failed to create legacy text recognizer."

    .line 108
    .line 109
    invoke-direct {v2, v3, v1, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v2
.end method
