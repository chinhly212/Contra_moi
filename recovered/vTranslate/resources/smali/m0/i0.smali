.class public final Lm0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lg1/i;

.field public final b:Lg1/k;

.field public final c:Lg1/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg1/k;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lg1/k;-><init>(Landroid/graphics/PathMeasure;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lm0/i0;->a:Lg1/i;

    .line 23
    .line 24
    iput-object v1, p0, Lm0/i0;->b:Lg1/k;

    .line 25
    .line 26
    iput-object v2, p0, Lm0/i0;->c:Lg1/i;

    .line 27
    .line 28
    return-void
.end method
