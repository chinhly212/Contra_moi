.class public abstract Lorg/opencv/core/Core;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    iget-wide v4, p2, Lorg/opencv/core/Mat;->a:J

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Core;->absdiff_0(JJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static native absdiff_0(JJJ)V
.end method

.method public static b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    iget-wide v4, p2, Lorg/opencv/core/Mat;->a:J

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Core;->bitwise_and_1(JJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static native bitwise_and_1(JJJ)V
.end method

.method private static native bitwise_not_1(JJ)V
.end method

.method private static native bitwise_or_1(JJJ)V
.end method

.method public static c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide p0, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Lorg/opencv/core/Core;->bitwise_not_1(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static native countNonZero_0(J)I
.end method

.method public static d(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    iget-wide v4, p2, Lorg/opencv/core/Mat;->a:J

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lorg/opencv/core/Core;->bitwise_or_1(JJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Lorg/opencv/core/Mat;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/opencv/core/Mat;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/opencv/core/Core;->countNonZero_0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/opencv/core/Core;->getBuildInformation_0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static g(Lorg/opencv/core/Mat;)Lzf/d;
    .locals 3

    .line 1
    new-instance v0, Lzf/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/opencv/core/Mat;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lorg/opencv/core/Core;->mean_1(J)[D

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lzf/d;-><init>([D)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static native getBuildInformation_0()Ljava/lang/String;
.end method

.method public static h(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V
    .locals 5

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
    invoke-static {v1, v2, v3, v4}, Lorg/opencv/core/Core;->split_0(JJ)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Ln6/n;->a(Lorg/opencv/core/Mat;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static native mean_1(J)[D
.end method

.method private static native split_0(JJ)V
.end method
