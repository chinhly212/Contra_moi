.class public final synthetic Landroidx/media3/common/x;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/common/x;->p:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/media3/common/x;->q:J

    .line 7
    .line 8
    iput p5, p0, Landroidx/media3/common/x;->r:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()J
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/common/x;->q:J

    .line 2
    .line 3
    iget v2, p0, Landroidx/media3/common/x;->r:F

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/media3/common/x;->p:J

    .line 6
    .line 7
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->b(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
