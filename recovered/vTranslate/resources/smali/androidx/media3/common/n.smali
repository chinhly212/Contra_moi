.class public final synthetic Landroidx/media3/common/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements La7/q;


# instance fields
.field public final synthetic p:Landroidx/media3/common/SimpleBasePlayer;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic s:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/SimpleBasePlayer;Ljava/util/List;Landroidx/media3/common/SimpleBasePlayer$State;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/n;->p:Landroidx/media3/common/SimpleBasePlayer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/common/n;->q:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/common/n;->r:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/common/n;->s:I

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/media3/common/n;->t:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v3, p0, Landroidx/media3/common/n;->s:I

    .line 2
    .line 3
    iget-wide v4, p0, Landroidx/media3/common/n;->t:J

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/common/n;->p:Landroidx/media3/common/SimpleBasePlayer;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/common/n;->q:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/common/n;->r:Landroidx/media3/common/SimpleBasePlayer$State;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/SimpleBasePlayer;->a(Landroidx/media3/common/SimpleBasePlayer;Ljava/util/List;Landroidx/media3/common/SimpleBasePlayer$State;IJ)Landroidx/media3/common/SimpleBasePlayer$State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
