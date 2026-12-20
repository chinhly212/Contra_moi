.class public abstract Lorg/opencv/android/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p1, Lorg/opencv/core/Mat;->a:J

    .line 3
    .line 4
    invoke-static {p0, v1, v2, v0}, Lorg/opencv/android/Utils;->nBitmapToMat2(Landroid/graphics/Bitmap;JZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;Lorg/opencv/core/Mat;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p1, Lorg/opencv/core/Mat;->a:J

    .line 3
    .line 4
    invoke-static {v1, v2, p0, v0}, Lorg/opencv/android/Utils;->nMatToBitmap2(JLandroid/graphics/Bitmap;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static native nBitmapToMat2(Landroid/graphics/Bitmap;JZ)V
.end method

.method private static native nMatToBitmap2(JLandroid/graphics/Bitmap;Z)V
.end method
