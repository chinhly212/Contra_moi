.class public abstract Lorg/opencv/imgproc/Imgproc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method private static native Canny_2(JJDD)V
.end method

.method private static native GaussianBlur_2(JJDDD)V
.end method

.method public static a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 6
    .line 7
    const-wide v6, 0x4062c00000000000L    # 150.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static/range {v0 .. v7}, Lorg/opencv/imgproc/Imgproc;->Canny_2(JJDD)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lzf/e;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    iget-wide v4, p2, Lzf/e;->a:D

    .line 6
    .line 7
    iget-wide v6, p2, Lzf/e;->b:D

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    invoke-static/range {v0 .. v9}, Lorg/opencv/imgproc/Imgproc;->GaussianBlur_2(JJDDD)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static native boundingRect_0(J)[D
.end method

.method public static c(Lzf/b;)Lzf/c;
    .locals 4

    .line 1
    new-instance v0, Lzf/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lorg/opencv/imgproc/Imgproc;->boundingRect_0(J)[D

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    aget-wide v2, p0, v1

    .line 19
    .line 20
    double-to-int v2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    iput v2, v0, Lzf/c;->a:I

    .line 24
    .line 25
    array-length v2, p0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    aget-wide v2, p0, v3

    .line 30
    .line 31
    double-to-int v2, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    iput v2, v0, Lzf/c;->b:I

    .line 35
    .line 36
    array-length v2, p0

    .line 37
    const/4 v3, 0x2

    .line 38
    if-le v2, v3, :cond_2

    .line 39
    .line 40
    aget-wide v2, p0, v3

    .line 41
    .line 42
    double-to-int v2, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_2
    iput v2, v0, Lzf/c;->c:I

    .line 46
    .line 47
    array-length v2, p0

    .line 48
    const/4 v3, 0x3

    .line 49
    if-le v2, v3, :cond_3

    .line 50
    .line 51
    aget-wide v1, p0, v3

    .line 52
    .line 53
    double-to-int v1, v1

    .line 54
    :cond_3
    iput v1, v0, Lzf/c;->d:I

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    iput v1, v0, Lzf/c;->a:I

    .line 58
    .line 59
    iput v1, v0, Lzf/c;->b:I

    .line 60
    .line 61
    iput v1, v0, Lzf/c;->c:I

    .line 62
    .line 63
    iput v1, v0, Lzf/c;->d:I

    .line 64
    .line 65
    return-object v0
.end method

.method private static native cvtColor_1(JJI)V
.end method

.method public static d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide p0, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1, p2}, Lorg/opencv/imgproc/Imgproc;->cvtColor_1(JJI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Lorg/opencv/core/Mat;Ljava/util/ArrayList;Lorg/opencv/core/Mat;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/opencv/core/Mat;->a:J

    .line 7
    .line 8
    iget-wide v3, v0, Lorg/opencv/core/Mat;->a:J

    .line 9
    .line 10
    iget-wide v5, p2, Lorg/opencv/core/Mat;->a:J

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    invoke-static/range {v1 .. v8}, Lorg/opencv/imgproc/Imgproc;->findContours_1(JJJII)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->g()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Ln6/n;->a(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lorg/opencv/core/Mat;

    .line 44
    .line 45
    new-instance v2, Lzf/b;

    .line 46
    .line 47
    new-instance v3, Lorg/opencv/core/Range;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v3}, Lorg/opencv/core/Mat;-><init>(Lorg/opencv/core/Mat;Lorg/opencv/core/Range;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ltz v3, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "Incompatible Mat"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->f()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static f(Lzf/e;)Lorg/opencv/core/Mat;
    .locals 5

    .line 1
    new-instance v0, Lorg/opencv/core/Mat;

    .line 2
    .line 3
    iget-wide v1, p0, Lzf/e;->a:D

    .line 4
    .line 5
    iget-wide v3, p0, Lzf/e;->b:D

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0, v1, v2, v3, v4}, Lorg/opencv/imgproc/Imgproc;->getStructuringElement_1(IDD)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static native findContours_1(JJJII)V
.end method

.method public static g(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    iget-wide v5, p2, Lorg/opencv/core/Mat;->a:J

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    invoke-static/range {v0 .. v6}, Lorg/opencv/imgproc/Imgproc;->morphologyEx_4(JJIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static native getStructuringElement_1(IDD)J
.end method

.method public static h(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    move-wide v4, p2

    .line 12
    invoke-static/range {v0 .. v8}, Lorg/opencv/imgproc/Imgproc;->threshold_0(JJDDI)D

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static native morphologyEx_4(JJIJ)V
.end method

.method private static native threshold_0(JJDDI)D
.end method
