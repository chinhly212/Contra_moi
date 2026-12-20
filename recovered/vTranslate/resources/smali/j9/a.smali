.class public abstract Lj9/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj9/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const/16 v0, 0xa

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    div-long/2addr p0, v0

    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    rem-long v2, p0, v0

    .line 16
    .line 17
    div-long/2addr p0, v0

    .line 18
    const/16 v0, 0x3c

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    rem-long v4, p0, v0

    .line 22
    .line 23
    div-long/2addr p0, v0

    .line 24
    rem-long v6, p0, v0

    .line 25
    .line 26
    div-long/2addr p0, v0

    .line 27
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    filled-new-array {p0, p1, v1, v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "%d:%02d:%02d.%02d"

    .line 55
    .line 56
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static b(Ljava/util/List;Le9/k;IIFFFZLjava/lang/String;FLjava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p11

    const-string v9, ")"

    const-string v10, "entries"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "style"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Le9/k;->l:Le9/g;

    iget v11, v1, Le9/k;->d:F

    iget-object v12, v1, Le9/k;->a:Ljava/lang/String;

    const-string v13, "textOverlays"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast v0, Ljava/lang/Iterable;

    .line 2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lj9/c0;

    .line 4
    iget-object v15, v15, Lj9/c0;->d:Ljava/lang/String;

    .line 5
    invoke-static {v15}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    .line 6
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le9/l;

    .line 10
    iget-object v15, v15, Le9/l;->b:Ljava/lang/String;

    .line 11
    invoke-static {v15}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    .line 12
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p10, :cond_5

    .line 14
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v14, "getName(...)"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "SmileySans"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v15, v14, v0}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object v0, v6

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v16, v0

    move-object/from16 v0, p10

    :goto_2
    if-eqz v12, :cond_7

    .line 15
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v6, v12

    .line 16
    :cond_7
    :goto_3
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {v14}, Lj9/a;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v8

    .line 18
    invoke-static {v14}, Lj9/a;->e(Ljava/io/File;)Z

    move-result v8

    .line 19
    const-string v18, "0"

    const-string v19, "-1"

    move-object/from16 v20, v13

    if-eqz v8, :cond_8

    move-object/from16 v13, v19

    goto :goto_4

    :cond_8
    move-object/from16 v13, v18

    .line 20
    :goto_4
    invoke-static {v6, v0}, Lw9/b;->b(Ljava/lang/String;Ljava/lang/String;)F

    move-result v6

    .line 21
    sget-object v21, Le9/m;->a:Ljava/util/List;

    move-object/from16 p8, v14

    invoke-static {v5, v11, v4, v7, v2}, Le9/m;->a(ZFFFI)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v6

    float-to-int v14, v14

    const/16 v5, 0xc

    if-ge v14, v5, :cond_9

    move v14, v5

    .line 22
    :cond_9
    :try_start_0
    const-string v5, "AssSubtitleGenerator"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v12, :cond_a

    move-object/from16 v21, v0

    const/16 v0, 0x2f

    .line 23
    :try_start_1
    invoke-static {v0, v12, v12}, Lcf/q;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    move-object/from16 v22, v12

    goto :goto_7

    :catchall_0
    :goto_6
    move-object/from16 v23, v10

    move-object/from16 v22, v12

    goto :goto_8

    :cond_a
    move-object/from16 v21, v0

    const/4 v0, 0x0

    goto :goto_5

    .line 24
    :goto_7
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v23, v10

    :try_start_3
    const-string v10, "[FontSize] fontSizeCorrection="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " fontSizeVal="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " (fontPath="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isItalic="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " subFontName=\'"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' scaleFactor="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " fontSizeScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " systemFontScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_1
    move-object/from16 v23, v10

    goto :goto_8

    :catchall_2
    move-object/from16 v21, v0

    goto :goto_6

    .line 25
    :catchall_3
    :goto_8
    sget-object v0, Le9/m;->a:Ljava/util/List;

    .line 26
    iget v0, v1, Le9/k;->f:F

    .line 27
    invoke-static {v0, v14}, Le9/m;->b(FI)I

    move-result v0

    .line 28
    iget-object v5, v1, Le9/k;->c:Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v5, v6}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v5

    .line 30
    iget-object v8, v1, Le9/k;->e:Ljava/lang/String;

    .line 31
    invoke-static {v8, v6}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    .line 32
    iget v10, v1, Le9/k;->k:F

    const/4 v12, 0x0

    cmpl-float v24, v10, v12

    const/16 v25, 0x0

    if-lez v24, :cond_b

    const/16 v24, 0x1

    :goto_9
    move/from16 p0, v12

    goto :goto_a

    :cond_b
    move/from16 v24, v25

    goto :goto_9

    .line 33
    :goto_a
    iget-object v12, v1, Le9/k;->j:Ljava/lang/String;

    .line 34
    invoke-static {v12, v10}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v10

    int-to-float v12, v14

    const v26, 0x3e4ccccd    # 0.2f

    mul-float v12, v12, v26

    float-to-int v12, v12

    const/4 v6, 0x3

    if-ge v12, v6, :cond_c

    move v12, v6

    :cond_c
    int-to-float v6, v2

    const v29, 0x3ccccccd    # 0.025f

    mul-float v4, v6, v29

    float-to-int v4, v4

    move/from16 v29, v6

    const/16 v6, 0xa

    if-ge v4, v6, :cond_d

    move v4, v6

    .line 35
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v30, v11

    const-string v11, "[Script Info]\nTitle: vTranslate Dynamic Subtitles\nScriptType: v4.00+\n"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v31, v9

    const-string v9, "PlayResX: "

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "PlayResY: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\nScaledBorderAndShadow: yes\nWrapStyle: 0\n\n[V4+ Styles]\nFormat: Name, Fontname, Fontsize, PrimaryColour, SecondaryColour, OutlineColour, BackColour, Bold, Italic, Underline, StrikeOut, ScaleX, ScaleY, Spacing, Angle, BorderStyle, Outline, Shadow, Alignment, MarginL, MarginR, MarginV, Encoding\n"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v9, ",50,1"

    const-string v11, ",0,2,"

    const-string v3, ",0,0,100,100,0,0,3,"

    const-string v2, ",-1,"

    const-string v7, ",&HFF000000,&H000000FF,"

    move/from16 v32, v0

    const-string v0, ","

    move-object/from16 v33, v8

    if-eqz v24, :cond_e

    .line 39
    const-string v8, "Style: SubBox,"

    .line 40
    invoke-static {v14, v8, v15, v0, v7}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v10, v0, v10, v2}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    :cond_e
    sget-object v8, Le9/g;->q:Le9/g;

    move-object/from16 v10, v23

    if-eq v10, v8, :cond_f

    .line 43
    iget-object v8, v1, Le9/k;->m:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v8, v12}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    .line 45
    :cond_f
    const-string v8, "&H000000FF"

    .line 46
    :goto_b
    const-string v12, "Style: Default,"

    .line 47
    invoke-static {v14, v12, v15, v0, v0}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v12, v5, v0, v8, v0}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, ",&H00000000,-1,"

    const-string v15, ",0,0,100,100,0,0,1,"

    move-object/from16 v23, v8

    move-object/from16 v8, v33

    invoke-static {v12, v8, v14, v13, v15}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v32

    .line 48
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le9/l;

    .line 50
    iget-object v11, v9, Le9/l;->l:Ljava/lang/String;

    iget v12, v9, Le9/l;->a:I

    iget-object v13, v9, Le9/l;->l:Ljava/lang/String;

    move-object/from16 v32, v4

    iget v4, v9, Le9/l;->k:F

    if-eqz v11, :cond_11

    .line 51
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_d

    :cond_10
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_11

    .line 52
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v11, p8

    .line 53
    :goto_e
    invoke-static {v11}, Lj9/a;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    .line 54
    invoke-static {v11}, Lj9/a;->e(Ljava/io/File;)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v8

    move-object/from16 v8, v19

    goto :goto_f

    :cond_12
    move/from16 v33, v8

    move-object/from16 v8, v18

    .line 55
    :goto_f
    sget-object v34, Lw9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v34, v5

    move-object/from16 v5, v21

    invoke-static {v11, v5}, Lw9/b;->b(Ljava/lang/String;Ljava/lang/String;)F

    move-result v11

    .line 56
    sget-object v21, Le9/m;->a:Ljava/util/List;

    move/from16 v21, v11

    .line 57
    iget v11, v9, Le9/l;->o:F

    move/from16 v1, p7

    move-object/from16 v36, v5

    move-object/from16 v35, v10

    move-object/from16 v37, v14

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v10, p2

    move/from16 v5, p9

    .line 58
    invoke-static {v1, v11, v14, v5, v10}, Le9/m;->a(ZFFFI)I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v21

    float-to-int v11, v11

    const/16 v14, 0xc

    if-ge v11, v14, :cond_13

    const/16 v11, 0xc

    .line 59
    :cond_13
    iget v14, v9, Le9/l;->q:F

    .line 60
    invoke-static {v14, v11}, Le9/m;->b(FI)I

    move-result v14

    int-to-float v1, v11

    mul-float v1, v1, v26

    float-to-int v1, v1

    const/4 v5, 0x3

    if-ge v1, v5, :cond_14

    move v1, v5

    .line 61
    :cond_14
    iget-object v5, v9, Le9/l;->n:Ljava/lang/String;

    .line 62
    invoke-static {v5, v4}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v5

    .line 63
    iget-object v10, v9, Le9/l;->p:Ljava/lang/String;

    .line 64
    invoke-static {v10, v4}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v10

    move/from16 v21, v4

    .line 65
    iget v4, v9, Le9/l;->s:F

    cmpl-float v38, v4, p0

    if-lez v38, :cond_15

    const/16 v38, 0x1

    goto :goto_10

    :cond_15
    move/from16 v38, v25

    .line 66
    :goto_10
    iget-object v9, v9, Le9/l;->r:Ljava/lang/String;

    mul-float v4, v4, v21

    .line 67
    invoke-static {v9, v4}, Lj9/a;->f(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    .line 68
    const-string v9, ",0,7,0,0,0,1"

    if-eqz v38, :cond_16

    move/from16 v21, v14

    .line 69
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v38, v10

    const-string v10, "Style: TextBox_"

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {v14, v11, v7, v4, v0}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v4, v2, v8, v3}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_16
    move-object/from16 v38, v10

    move/from16 v21, v14

    .line 72
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Style: TextOver_"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",&H000000FF,"

    .line 73
    invoke-static {v1, v11, v0, v5, v4}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v37

    move-object/from16 v4, v38

    invoke-static {v1, v4, v5, v8, v15}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v21

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    move-object v14, v5

    move-object/from16 v4, v32

    move/from16 v8, v33

    move-object/from16 v5, v34

    move-object/from16 v10, v35

    move-object/from16 v21, v36

    goto/16 :goto_c

    :cond_17
    move-object/from16 v34, v5

    move/from16 v33, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v21

    .line 75
    const-string v1, "\n[Events]\nFormat: Layer, Start, End, Style, Name, MarginL, MarginR, MarginV, Effect, Text\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "("

    const-string v4, ""

    const-string v5, "\r"

    const-string v7, "}"

    const-string v8, "{"

    const-string v9, "\\N"

    const-string v10, "\n"

    const-string v11, ")}"

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/l;

    .line 77
    iget-wide v12, v2, Le9/l;->c:J

    iget v14, v2, Le9/l;->a:I

    iget-object v15, v2, Le9/l;->l:Ljava/lang/String;

    .line 78
    invoke-static {v12, v13}, Lj9/a;->a(J)Ljava/lang/String;

    move-result-object v12

    move/from16 v17, v14

    .line 79
    iget-wide v13, v2, Le9/l;->d:J

    .line 80
    invoke-static {v13, v14}, Lj9/a;->a(J)Ljava/lang/String;

    move-result-object v13

    .line 81
    iget v14, v2, Le9/l;->i:F

    cmpl-float v18, v14, p0

    if-lez v18, :cond_18

    :goto_13
    move-object/from16 p8, v1

    goto :goto_14

    :cond_18
    move/from16 v14, v29

    goto :goto_13

    .line 82
    :goto_14
    iget v1, v2, Le9/l;->j:F

    cmpl-float v18, v1, p0

    if-lez v18, :cond_19

    move/from16 v19, v1

    move/from16 v18, v14

    move/from16 v1, p3

    goto :goto_15

    :cond_19
    move/from16 v1, p3

    move/from16 v18, v14

    int-to-float v14, v1

    move/from16 v19, v14

    .line 83
    :goto_15
    iget v14, v2, Le9/l;->e:F

    div-float v14, v14, v18

    mul-float v14, v14, v29

    float-to-int v14, v14

    move/from16 v18, v14

    int-to-float v14, v1

    move/from16 v21, v14

    .line 84
    iget v14, v2, Le9/l;->f:F

    div-float v14, v14, v19

    mul-float v14, v14, v21

    float-to-int v14, v14

    if-eqz v15, :cond_1a

    .line 85
    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_1b

    :cond_1a
    move/from16 v19, v14

    goto :goto_16

    :cond_1b
    move/from16 v19, v14

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_1c

    .line 86
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_1c
    :goto_16
    move-object/from16 v14, v16

    .line 87
    :goto_17
    sget-object v15, Lw9/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v36

    invoke-static {v14, v15}, Lw9/b;->b(Ljava/lang/String;Ljava/lang/String;)F

    move-result v14

    .line 88
    sget-object v21, Le9/m;->a:Ljava/util/List;

    move/from16 v21, v14

    .line 89
    iget v14, v2, Le9/l;->o:F

    move/from16 v1, p7

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v15, p2

    move/from16 v6, p9

    .line 90
    invoke-static {v1, v14, v12, v6, v15}, Le9/m;->a(ZFFFI)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v21

    float-to-int v14, v14

    const/16 v12, 0xc

    if-ge v14, v12, :cond_1d

    move v14, v12

    .line 91
    :cond_1d
    iget v12, v2, Le9/l;->q:F

    .line 92
    invoke-static {v12, v14}, Le9/m;->b(FI)I

    move-result v12

    sub-int v14, v18, v12

    sub-int v12, v19, v12

    .line 93
    const-string v1, "{\\an7\\pos("

    .line 94
    invoke-static {v14, v12, v1, v0, v11}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 95
    iget-object v11, v2, Le9/l;->b:Ljava/lang/String;

    .line 96
    invoke-static {v11, v8, v3}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, v31

    .line 97
    invoke-static {v3, v7, v12}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-static {v3, v5, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
    invoke-static {v3, v10, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 100
    iget v2, v2, Le9/l;->s:F

    cmpl-float v2, v2, p0

    .line 101
    const-string v4, ",TextOver_"

    const-string v5, "Dialogue: 10,"

    const-string v7, ",,0,0,0,,"

    if-lez v2, :cond_1e

    .line 102
    const-string v2, ",TextBox_"

    move-object/from16 v8, v27

    .line 103
    invoke-static {v5, v8, v0, v13, v2}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move/from16 v9, v17

    invoke-static {v2, v9, v7, v1, v3}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, v26

    .line 104
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Dialogue: 11,"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_1e
    move/from16 v9, v17

    move-object/from16 v14, v26

    move-object/from16 v8, v27

    const/16 v2, 0xa

    .line 106
    invoke-static {v5, v8, v0, v13, v4}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v4, v9, v7, v1, v3}, Ln6/l0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_18
    move-object/from16 v1, p8

    move-object/from16 v31, v12

    move-object v6, v14

    goto/16 :goto_12

    :cond_1f
    move-object v14, v6

    move-object/from16 v12, v31

    .line 108
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "toString(...)"

    if-nez v1, :cond_37

    if-eqz p7, :cond_20

    move-object/from16 v1, p1

    .line 109
    iget v1, v1, Le9/k;->g:I

    goto :goto_19

    :cond_20
    move-object/from16 v1, p1

    .line 110
    iget v1, v1, Le9/k;->h:I

    .line 111
    :goto_19
    invoke-static/range {v22 .. v22}, Lw9/b;->c(Ljava/lang/String;)F

    move-result v6

    mul-float v13, p6, v30

    mul-float/2addr v13, v6

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v15, v13, v6

    if-gez v15, :cond_21

    move v13, v6

    :cond_21
    int-to-float v1, v1

    div-float/2addr v1, v13

    float-to-int v1, v1

    const/16 v6, 0xa

    if-ge v1, v6, :cond_22

    const/16 v1, 0xa

    :cond_22
    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v29, v6

    mul-float v13, v29, p4

    add-float/2addr v13, v6

    float-to-int v6, v13

    move/from16 v13, p3

    int-to-float v13, v13

    mul-float v13, v13, p5

    float-to-int v13, v13

    add-int v13, v13, v33

    .line 112
    const-string v15, "{\\an2\\pos("

    .line 113
    invoke-static {v6, v13, v15, v0, v11}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 114
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_37

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj9/c0;

    move-object/from16 p0, v13

    move-object/from16 v26, v14

    .line 115
    iget-wide v13, v15, Lj9/c0;->b:J

    move-wide/from16 v16, v13

    iget-wide v13, v15, Lj9/c0;->c:J

    move-wide/from16 v18, v13

    .line 116
    invoke-static/range {v16 .. v17}, Lj9/a;->a(J)Ljava/lang/String;

    move-result-object v13

    .line 117
    invoke-static/range {v18 .. v19}, Lj9/a;->a(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v6

    .line 118
    iget-object v6, v15, Lj9/c0;->d:Ljava/lang/String;

    .line 119
    invoke-static {v6, v5, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 120
    invoke-static {v1, v6}, Lo6/t1;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 121
    invoke-static {v6, v8, v3}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 122
    invoke-static {v6, v7, v12}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v16, v1

    .line 123
    invoke-static {v6, v10, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p8, v3

    .line 124
    sget-object v3, Le9/g;->q:Le9/g;

    move-object/from16 v31, v12

    move-object/from16 v12, v35

    if-eq v12, v3, :cond_35

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    .line 125
    iget-wide v13, v15, Lj9/c0;->b:J

    .line 126
    const-string v15, "mode"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "activeColorAss"

    move-wide/from16 v20, v13

    move-object/from16 v13, v34

    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "inactiveColorAss"

    move-object/from16 v15, v23

    invoke-static {v15, v14}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v12, v3, :cond_34

    .line 127
    invoke-static {v6}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object/from16 p7, v1

    move-object v1, v2

    move-object/from16 p10, v4

    move-object/from16 p4, v5

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    move-object/from16 v23, v15

    move-object v15, v7

    move-object v13, v8

    goto/16 :goto_26

    .line 128
    :cond_23
    invoke-static {v6, v5, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 129
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x6

    invoke-static {v3, v6, v14}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    move-object/from16 p10, v4

    move-object v14, v5

    sub-long v4, v18, v20

    move-object/from16 v34, v13

    move-object/from16 p4, v14

    const-wide/16 v13, 0xa

    .line 130
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide/from16 p5, v13

    .line 131
    div-long v13, v4, p5

    long-to-int v13, v13

    const/4 v14, 0x1

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 132
    new-instance v14, Lcf/o;

    move-object/from16 v23, v15

    const-string v15, "\\S+"

    invoke-direct {v14, v15}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-static {v14, v3}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    move-result-object v15

    invoke-static {v15}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    move-result-object v15

    .line 134
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-static {v3, v10, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p7, v1

    move-object v1, v2

    move-object v4, v3

    move-object v15, v7

    move-object v13, v8

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v35, v12

    goto/16 :goto_27

    .line 135
    :cond_24
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v15, v25

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcf/g;

    check-cast v17, Lcf/k;

    invoke-virtual/range {v17 .. v17}, Lcf/k;->c()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    add-int v15, v17, v15

    goto :goto_1b

    :cond_25
    const/4 v3, 0x1

    if-ge v15, v3, :cond_26

    const/4 v15, 0x1

    .line 136
    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p7, v1

    .line 137
    invoke-static/range {v34 .. v34}, Lo6/hd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v10

    .line 138
    invoke-static/range {v23 .. v23}, Lo6/hd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p9, v2

    .line 139
    sget-object v2, Le9/g;->r:Le9/g;

    if-ne v12, v2, :cond_27

    invoke-static/range {v34 .. v34}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static/range {v23 .. v23}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    const/16 v18, 0x1

    goto :goto_1c

    :cond_27
    move/from16 v18, v25

    .line 140
    :goto_1c
    sget-object v2, Le9/g;->s:Le9/g;

    if-ne v12, v2, :cond_28

    const-string v2, "\\kf"

    goto :goto_1d

    :cond_28
    const-string v2, "\\k"

    .line 141
    :goto_1d
    move-object/from16 v19, v6

    check-cast v19, Ljava/util/Collection;

    move-object/from16 v35, v12

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v12

    const-wide/16 v19, 0x0

    move-object/from16 v21, v9

    move-wide/from16 v27, v19

    move/from16 v9, v25

    move/from16 v22, v9

    :goto_1e
    if-ge v9, v12, :cond_33

    .line 142
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v6

    move-object/from16 v6, v29

    check-cast v6, Ljava/lang/String;

    .line 143
    invoke-static {v14, v6}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    move-result-object v29

    move/from16 v32, v12

    invoke-static/range {v29 .. v29}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    move-result-object v12

    .line 144
    move-object/from16 v29, v12

    check-cast v29, Ljava/util/Collection;

    move-object/from16 v33, v14

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v29, v2

    move/from16 v2, v25

    move-wide/from16 v36, v27

    move-object/from16 v28, v7

    move-object/from16 v27, v8

    move v7, v2

    :goto_1f
    const-string v8, "substring(...)"

    if-ge v2, v14, :cond_30

    .line 145
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcf/g;

    .line 146
    check-cast v38, Lcf/k;

    move-object/from16 v39, v12

    invoke-virtual/range {v38 .. v38}, Lcf/k;->b()Lmc/d;

    move-result-object v12

    .line 147
    iget v12, v12, Lmc/b;->p:I

    move/from16 v40, v14

    .line 148
    invoke-virtual/range {v38 .. v38}, Lcf/k;->b()Lmc/d;

    move-result-object v14

    .line 149
    iget v14, v14, Lmc/b;->q:I

    const/16 v41, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v41, v14

    .line 150
    invoke-virtual/range {v38 .. v38}, Lcf/k;->c()Ljava/lang/String;

    move-result-object v14

    if-le v12, v7, :cond_29

    .line 151
    invoke-virtual {v6, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    :cond_29
    invoke-static/range {v30 .. v30}, Ln6/y9;->f(Ljava/util/List;)I

    move-result v7

    if-ne v9, v7, :cond_2a

    invoke-static/range {v39 .. v39}, Ln6/y9;->f(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_2a

    const/4 v7, 0x1

    goto :goto_20

    :cond_2a
    move/from16 v7, v25

    :goto_20
    if-eqz v7, :cond_2b

    sub-int v8, v13, v22

    const/4 v12, 0x1

    .line 153
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 p11, v7

    goto :goto_21

    :cond_2b
    move/from16 p11, v7

    const/4 v12, 0x1

    int-to-double v7, v13

    .line 154
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    move-wide/from16 v42, v7

    int-to-double v7, v12

    mul-double v7, v7, v42

    move-wide/from16 v42, v7

    int-to-double v7, v15

    div-double v7, v42, v7

    invoke-static {v7, v8}, Ljc/a;->d(D)I

    move-result v7

    const/4 v12, 0x1

    .line 155
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_21
    add-int v22, v22, v8

    if-eqz p11, :cond_2c

    sub-long v42, v4, v36

    move-wide/from16 v49, v42

    move-wide/from16 v42, v4

    move-wide/from16 v4, v49

    move/from16 p11, v13

    goto :goto_22

    :cond_2c
    move/from16 p11, v13

    long-to-double v12, v4

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    move-wide/from16 v42, v4

    int-to-double v4, v7

    mul-double/2addr v12, v4

    int-to-double v4, v15

    div-double/2addr v12, v4

    double-to-long v4, v12

    cmp-long v7, v4, p5

    if-gez v7, :cond_2d

    move-wide/from16 v4, p5

    :cond_2d
    :goto_22
    add-long v4, v36, v4

    if-eqz v18, :cond_2f

    cmp-long v7, v36, v19

    .line 157
    const-string v8, "\\t("

    const-string v12, "{\\1c"

    const-string v13, ",\\1c"

    if-nez v7, :cond_2e

    move/from16 v45, v2

    move-object/from16 v44, v3

    const/16 v7, 0xa

    int-to-long v2, v7

    add-long/2addr v2, v4

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v44

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v44, v6

    move v12, v9

    move/from16 v46, v15

    :goto_23
    move-object/from16 v13, v27

    move-object/from16 v15, v28

    move-object/from16 v6, v29

    goto/16 :goto_24

    :cond_2e
    move/from16 v45, v2

    move-object/from16 v44, v6

    const/16 v2, 0xa

    int-to-long v6, v2

    move-wide/from16 v46, v6

    add-long v6, v36, v46

    move-object/from16 v48, v3

    add-long v2, v4, v46

    move/from16 v46, v15

    .line 159
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v12, v9

    move-wide/from16 v8, v36

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")\\t("

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v48

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_2f
    move/from16 v45, v2

    move-object/from16 v44, v6

    move v12, v9

    move/from16 v46, v15

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v13, v27

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v29

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v28

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_24
    add-int/lit8 v2, v45, 0x1

    move-wide/from16 v36, v4

    move-object/from16 v29, v6

    move v9, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v12, v39

    move/from16 v14, v40

    move/from16 v7, v41

    move-wide/from16 v4, v42

    move-object/from16 v6, v44

    move/from16 v15, v46

    move/from16 v13, p11

    goto/16 :goto_1f

    :cond_30
    move-wide/from16 v42, v4

    move-object/from16 v44, v6

    move-object v2, v8

    move v12, v9

    move/from16 p11, v13

    move/from16 v46, v15

    move-object/from16 v13, v27

    move-object/from16 v15, v28

    move-object/from16 v6, v29

    move-wide/from16 v8, v36

    .line 161
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v7, v4, :cond_31

    move-object/from16 v4, v44

    .line 162
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_31
    invoke-static/range {v30 .. v30}, Ln6/y9;->f(Ljava/util/List;)I

    move-result v2

    if-ge v12, v2, :cond_32

    move-object/from16 v2, v21

    .line 164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_25

    :cond_32
    move-object/from16 v2, v21

    :goto_25
    add-int/lit8 v4, v12, 0x1

    move-object/from16 v21, v2

    move-object v2, v6

    move-wide/from16 v27, v8

    move-object v8, v13

    move-object v7, v15

    move-object/from16 v6, v30

    move/from16 v12, v32

    move-object/from16 v14, v33

    move/from16 v15, v46

    move/from16 v13, p11

    move v9, v4

    move-wide/from16 v4, v42

    goto/16 :goto_1e

    :cond_33
    move-object v15, v7

    move-object v13, v8

    move-object/from16 v2, v21

    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p9

    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    move-object/from16 v3, v17

    goto :goto_27

    :cond_34
    move-object/from16 p7, v1

    move-object v1, v2

    move-object/from16 p10, v4

    move-object/from16 p4, v5

    move-object v2, v9

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    move-object/from16 v23, v15

    move-object v15, v7

    move-object v13, v8

    move-object v3, v10

    .line 166
    :goto_26
    invoke-static {v6, v3, v2}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_27

    :cond_35
    move-object/from16 p7, v1

    move-object v1, v2

    move-object/from16 p10, v4

    move-object/from16 p4, v5

    move-object v15, v7

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v35, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object v13, v8

    move-object/from16 v4, p7

    .line 167
    :goto_27
    const-string v5, ",Default,,0,0,0,,"

    const-string v6, "Dialogue: 20,"

    if-eqz v24, :cond_36

    .line 168
    const-string v7, ",SubBox,,0,0,0,,"

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 169
    invoke-static {v6, v8, v0, v9, v7}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v7, p1

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p7

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v26

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    const-string v6, "Dialogue: 21,"

    .line 172
    invoke-static {v6, v8, v0, v9, v5}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 173
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_36
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v14, v26

    const/16 v10, 0xa

    .line 174
    invoke-static {v6, v8, v0, v9, v5}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 175
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_28
    move-object/from16 v5, p4

    move-object/from16 v4, p10

    move-object v9, v2

    move-object v10, v3

    move-object v6, v7

    move-object v8, v13

    move-object v7, v15

    move-object/from16 v12, v31

    move-object/from16 v13, p0

    move-object/from16 v3, p8

    move-object v2, v1

    move/from16 v1, v16

    goto/16 :goto_1a

    :cond_37
    move-object v1, v2

    .line 176
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/util/List;Le9/k;IIFFFZLjava/lang/String;Ljava/io/File;FLjava/lang/String;Ljava/util/List;)Z
    .locals 15

    .line 1
    const-string v1, "AssSubtitleGenerator"

    .line 2
    .line 3
    const-string v0, "\u0110\u00e3 t\u1ea1o th\u00e0nh c\u00f4ng file ASS: "

    .line 4
    .line 5
    const-string v2, "entries"

    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "style"

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "textOverlays"

    .line 18
    .line 19
    move-object/from16 v14, p12

    .line 20
    .line 21
    invoke-static {v14, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move/from16 v5, p2

    .line 26
    .line 27
    move/from16 v6, p3

    .line 28
    .line 29
    move/from16 v7, p4

    .line 30
    .line 31
    move/from16 v8, p5

    .line 32
    .line 33
    move/from16 v9, p6

    .line 34
    .line 35
    move/from16 v10, p7

    .line 36
    .line 37
    move-object/from16 v11, p8

    .line 38
    .line 39
    move/from16 v12, p10

    .line 40
    .line 41
    move-object/from16 v13, p11

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {v3 .. v14}, Lj9/a;->b(Ljava/util/List;Le9/k;IIFFFZLjava/lang/String;FLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :goto_0
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 61
    .line 62
    new-instance v3, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    move-object/from16 v4, p9

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-direct {v2, v3, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, " ("

    .line 97
    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " bytes)"

    .line 105
    .line 106
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    :try_start_4
    invoke-static {v2, p0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 126
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "L\u1ed7i khi sinh file ASS: "

    .line 131
    .line 132
    invoke-static {v2, v0, v1, p0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    return p0
.end method

.method public static d(Ljava/io/File;)Ljava/lang/String;
    .locals 21

    .line 1
    const-string v1, "AssSubtitleGenerator"

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0xc

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_15

    .line 20
    .line 21
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    const-string v0, "r"

    .line 24
    .line 25
    move-object/from16 v3, p0

    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v4, 0x74746366

    .line 35
    .line 36
    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-ne v0, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v7, v0

    .line 61
    and-long/2addr v7, v5

    .line 62
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v3, v0

    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v4, 0x6

    .line 78
    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_1
    const-wide/16 v8, -0x1

    .line 83
    .line 84
    if-ge v7, v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    int-to-long v11, v11

    .line 98
    and-long/2addr v11, v5

    .line 99
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    .line 100
    .line 101
    .line 102
    const v13, 0x6e616d65

    .line 103
    .line 104
    .line 105
    if-ne v10, v13, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-wide v11, v8

    .line 112
    :goto_2
    cmp-long v0, v11, v8

    .line 113
    .line 114
    if-eqz v0, :cond_1d

    .line 115
    .line 116
    invoke-virtual {v2, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-long v5, v5

    .line 131
    add-long/2addr v11, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v6, v5

    .line 134
    move-object v7, v6

    .line 135
    move-object v8, v7

    .line 136
    move-object v9, v8

    .line 137
    move-object v10, v9

    .line 138
    const/4 v13, 0x0

    .line 139
    :goto_3
    if-ge v13, v0, :cond_14

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    move/from16 v16, v0

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    move-object/from16 v17, v5

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    move-object/from16 v18, v6

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    move-object/from16 v19, v7

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    if-eq v0, v7, :cond_4

    .line 176
    .line 177
    if-eq v0, v6, :cond_4

    .line 178
    .line 179
    const/16 v6, 0x10

    .line 180
    .line 181
    if-eq v0, v6, :cond_4

    .line 182
    .line 183
    move-object/from16 v20, v8

    .line 184
    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :cond_4
    move-object v6, v8

    .line 188
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    move-object/from16 v20, v6

    .line 193
    .line 194
    int-to-long v5, v5

    .line 195
    add-long/2addr v5, v11

    .line 196
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 197
    .line 198
    .line 199
    new-array v3, v3, [B

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    if-eqz v14, :cond_7

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    if-ne v14, v5, :cond_5

    .line 212
    .line 213
    if-eq v15, v6, :cond_7

    .line 214
    .line 215
    const/16 v7, 0xa

    .line 216
    .line 217
    if-eq v15, v7, :cond_7

    .line 218
    .line 219
    if-nez v15, :cond_5

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    if-ne v14, v6, :cond_6

    .line 223
    .line 224
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 225
    .line 226
    const-string v7, "ISO_8859_1"

    .line 227
    .line 228
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v7, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    const-string v7, "UTF_8"

    .line 240
    .line 241
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v7, Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v7, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    :goto_4
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 251
    .line 252
    const-string v7, "UTF_16BE"

    .line 253
    .line 254
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v7, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    const-string v3, "\u0000"

    .line 263
    .line 264
    const-string v6, ""

    .line 265
    .line 266
    invoke-static {v7, v3, v6}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_13

    .line 283
    .line 284
    if-ne v14, v5, :cond_8

    .line 285
    .line 286
    const/16 v5, 0x409

    .line 287
    .line 288
    if-eq v4, v5, :cond_9

    .line 289
    .line 290
    if-eqz v4, :cond_9

    .line 291
    .line 292
    :cond_8
    if-nez v14, :cond_a

    .line 293
    .line 294
    :cond_9
    const/4 v6, 0x1

    .line 295
    :goto_6
    const/4 v4, 0x1

    .line 296
    goto :goto_7

    .line 297
    :cond_a
    const/4 v6, 0x0

    .line 298
    goto :goto_6

    .line 299
    :goto_7
    if-eq v0, v4, :cond_11

    .line 300
    .line 301
    const/4 v4, 0x4

    .line 302
    if-eq v0, v4, :cond_e

    .line 303
    .line 304
    const/16 v4, 0x10

    .line 305
    .line 306
    if-eq v0, v4, :cond_b

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_b
    if-eqz v6, :cond_c

    .line 310
    .line 311
    if-nez v17, :cond_c

    .line 312
    .line 313
    move-object v5, v3

    .line 314
    goto :goto_8

    .line 315
    :cond_c
    move-object/from16 v5, v17

    .line 316
    .line 317
    :goto_8
    if-nez v19, :cond_d

    .line 318
    .line 319
    move-object v7, v3

    .line 320
    move-object/from16 v6, v18

    .line 321
    .line 322
    :goto_9
    move-object/from16 v8, v20

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_d
    :goto_a
    move-object/from16 v6, v18

    .line 326
    .line 327
    :goto_b
    move-object/from16 v7, v19

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    if-eqz v6, :cond_f

    .line 331
    .line 332
    if-nez v18, :cond_f

    .line 333
    .line 334
    move-object v6, v3

    .line 335
    goto :goto_c

    .line 336
    :cond_f
    move-object/from16 v6, v18

    .line 337
    .line 338
    :goto_c
    if-nez v20, :cond_10

    .line 339
    .line 340
    move-object v8, v3

    .line 341
    move-object/from16 v5, v17

    .line 342
    .line 343
    move-object/from16 v7, v19

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_10
    move-object/from16 v5, v17

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_11
    if-eqz v6, :cond_12

    .line 350
    .line 351
    if-nez v9, :cond_12

    .line 352
    .line 353
    move-object v9, v3

    .line 354
    :cond_12
    if-nez v10, :cond_13

    .line 355
    .line 356
    move-object v10, v3

    .line 357
    :cond_13
    :goto_d
    move-object/from16 v5, v17

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 361
    .line 362
    move-object/from16 v3, p0

    .line 363
    .line 364
    move/from16 v0, v16

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_14
    move-object/from16 v17, v5

    .line 369
    .line 370
    move-object/from16 v18, v6

    .line 371
    .line 372
    move-object/from16 v19, v7

    .line 373
    .line 374
    move-object/from16 v20, v8

    .line 375
    .line 376
    invoke-static/range {p0 .. p0}, Lj9/a;->e(Ljava/io/File;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_15

    .line 381
    .line 382
    if-nez v18, :cond_17

    .line 383
    .line 384
    if-nez v20, :cond_16

    .line 385
    .line 386
    if-nez v17, :cond_1b

    .line 387
    .line 388
    if-nez v19, :cond_1a

    .line 389
    .line 390
    if-nez v9, :cond_19

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_15
    if-nez v17, :cond_1b

    .line 394
    .line 395
    if-nez v19, :cond_1a

    .line 396
    .line 397
    if-nez v9, :cond_19

    .line 398
    .line 399
    if-nez v10, :cond_18

    .line 400
    .line 401
    if-nez v18, :cond_17

    .line 402
    .line 403
    :cond_16
    move-object/from16 v5, v20

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_17
    move-object/from16 v5, v18

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_18
    :goto_f
    move-object v5, v10

    .line 410
    goto :goto_10

    .line 411
    :cond_19
    move-object v5, v9

    .line 412
    goto :goto_10

    .line 413
    :cond_1a
    move-object/from16 v5, v19

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1b
    move-object/from16 v5, v17

    .line 417
    .line 418
    :goto_10
    if-eqz v5, :cond_1d

    .line 419
    .line 420
    invoke-static {v5}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 424
    if-eqz v3, :cond_1c

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_1c
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v6, "\u0110\u00e3 \u0111\u1ecdc font family name c\u1ee7a "

    .line 437
    .line 438
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v3, ": \'"

    .line 445
    .line 446
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v3, "\' (isItalic="

    .line 453
    .line 454
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v0, ")"

    .line 461
    .line 462
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    .line 471
    .line 472
    :catchall_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 473
    .line 474
    .line 475
    return-object v5

    .line 476
    :catch_0
    move-exception v0

    .line 477
    goto :goto_13

    .line 478
    :cond_1d
    :goto_11
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :goto_12
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 483
    :catchall_2
    move-exception v0

    .line 484
    :try_start_5
    invoke-static {v2, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 488
    :goto_13
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v4, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c TTF name table c\u1ee7a "

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v2, ", d\u00f9ng nameWithoutExtension: "

    .line 510
    .line 511
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 522
    .line 523
    .line 524
    :catchall_3
    :goto_14
    invoke-static/range {p0 .. p0}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :cond_1e
    :goto_15
    invoke-static/range {p0 .. p0}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "oblique"

    .line 6
    .line 7
    const-string v2, "italic"

    .line 8
    .line 9
    const-string v3, "toLowerCase(...)"

    .line 10
    .line 11
    const-string v4, "getName(...)"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    const-wide/16 v9, 0xc

    .line 21
    .line 22
    cmp-long v0, v7, v9

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object/from16 v10, p0

    .line 27
    .line 28
    const/16 v20, 0x1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lj9/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_b

    .line 43
    .line 44
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    const-string v0, "r"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    move-object/from16 v10, p0

    .line 49
    .line 50
    :try_start_1
    invoke-direct {v9, v10, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    const v11, 0x74746366

    .line 58
    .line 59
    .line 60
    const-wide v12, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-ne v0, v11, :cond_2

    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v14, v0

    .line 84
    and-long/2addr v14, v12

    .line 85
    invoke-virtual {v9, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v5, v0

    .line 94
    const/16 v20, 0x1

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v11, 0x6

    .line 103
    invoke-virtual {v9, v11}, Ljava/io/RandomAccessFile;->skipBytes(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    .line 106
    move v11, v6

    .line 107
    const-wide/16 v16, -0x1

    .line 108
    .line 109
    const-wide/16 v18, -0x1

    .line 110
    .line 111
    :goto_1
    if-ge v11, v0, :cond_5

    .line 112
    .line 113
    const/16 v20, 0x1

    .line 114
    .line 115
    :try_start_5
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 120
    .line 121
    .line 122
    move-wide/from16 v21, v12

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    int-to-long v12, v12

    .line 129
    and-long v12, v12, v21

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 132
    .line 133
    .line 134
    const-wide/16 v23, -0x1

    .line 135
    .line 136
    const v14, 0x4f532f32

    .line 137
    .line 138
    .line 139
    if-ne v5, v14, :cond_3

    .line 140
    .line 141
    move-wide/from16 v16, v12

    .line 142
    .line 143
    :cond_3
    const v14, 0x68656164

    .line 144
    .line 145
    .line 146
    if-ne v5, v14, :cond_4

    .line 147
    .line 148
    move-wide/from16 v18, v12

    .line 149
    .line 150
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    move-wide/from16 v12, v21

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    :goto_2
    move-object v5, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/16 v20, 0x1

    .line 159
    .line 160
    const-wide/16 v23, -0x1

    .line 161
    .line 162
    cmp-long v0, v16, v23

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const/16 v0, 0x3e

    .line 167
    .line 168
    int-to-long v11, v0

    .line 169
    add-long v11, v16, v11

    .line 170
    .line 171
    invoke-virtual {v9, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    and-int/lit16 v0, v0, 0x201

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    move/from16 v5, v20

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    cmp-long v0, v18, v23

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    const/16 v0, 0x2c

    .line 193
    .line 194
    int-to-long v11, v0

    .line 195
    add-long v11, v18, v11

    .line 196
    .line 197
    :try_start_7
    invoke-virtual {v9, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readUnsignedShort()I

    .line 201
    .line 202
    .line 203
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 204
    and-int/lit8 v0, v0, 0x2

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    :try_start_8
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_4
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    :try_start_a
    invoke-static {v9, v5}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 226
    :catch_0
    :goto_5
    const/16 v20, 0x1

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catch_1
    move-object/from16 v10, p0

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_2
    :goto_6
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v2, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    invoke-static {v0, v1, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    move v5, v6

    .line 262
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v8, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_a

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    move-object v0, v1

    .line 274
    :cond_b
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    return v0

    .line 281
    :goto_9
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v2, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_d

    .line 302
    .line 303
    invoke-static {v0, v1, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_c
    return v6

    .line 311
    :cond_d
    :goto_a
    return v20
.end method

.method public static f(Ljava/lang/String;F)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, "hexStr"

    .line 8
    .line 9
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "#"

    .line 13
    .line 14
    invoke-static {p0, v3}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v3, "0x"

    .line 19
    .line 20
    invoke-static {p0, v3}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/16 v6, 0xff

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x2

    .line 46
    const-string v10, "substring(...)"

    .line 47
    .line 48
    const/4 v11, 0x6

    .line 49
    if-eq v3, v11, :cond_2

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    if-eq v3, v12, :cond_0

    .line 54
    .line 55
    const-string p0, "D5"

    .line 56
    .line 57
    const-string v3, "4F"

    .line 58
    .line 59
    const-string v7, "FF"

    .line 60
    .line 61
    filled-new-array {v2, v7, p0, v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {p0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x10

    .line 78
    .line 79
    invoke-static {v3, v2}, Lcf/x;->u(ILjava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v2, v6

    .line 91
    :goto_0
    int-to-double v2, v2

    .line 92
    div-double/2addr v2, v4

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v2, v3, v7, p0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {p0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v12, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v2, v3, v12, p0}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    :goto_1
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const/4 v10, 0x3

    .line 170
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/high16 v11, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {p1, v10, v11}, Ln6/s;->e(FFF)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    float-to-double v10, p1

    .line 182
    const-string p1, "null cannot be cast to non-null type kotlin.Double"

    .line 183
    .line 184
    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v2, Ljava/lang/Double;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    mul-double/2addr v12, v10

    .line 194
    sub-double/2addr v0, v12

    .line 195
    mul-double/2addr v0, v4

    .line 196
    double-to-int p1, v0

    .line 197
    invoke-static {p1, v8, v6}, Ln6/s;->f(III)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string v1, "%02X"

    .line 216
    .line 217
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 222
    .line 223
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast p0, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string v2, "toUpperCase(...)"

    .line 235
    .line 236
    invoke-static {p0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    check-cast v9, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v9, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "&H"

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v3, v0}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0
.end method
