.class public final Lt2/r;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Lkotlin/jvm/internal/a0;

.field public final synthetic q:Lt2/s;

.field public final synthetic r:Lp2/j;

.field public final synthetic s:J

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/a0;Lt2/s;Lp2/j;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/r;->p:Lkotlin/jvm/internal/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lt2/r;->q:Lt2/s;

    .line 4
    .line 5
    iput-object p3, p0, Lt2/r;->r:Lp2/j;

    .line 6
    .line 7
    iput-wide p4, p0, Lt2/r;->s:J

    .line 8
    .line 9
    iput-wide p6, p0, Lt2/r;->t:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lt2/r;->q:Lt2/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/s;->getPositionProvider()Lt2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lt2/s;->getParentLayoutDirection()Lp2/l;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Lt2/r;->t:J

    .line 12
    .line 13
    iget-object v2, p0, Lt2/r;->r:Lp2/j;

    .line 14
    .line 15
    iget-wide v3, p0, Lt2/r;->s:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Lt2/v;->a(Lp2/j;JLp2/l;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lt2/r;->p:Lkotlin/jvm/internal/a0;

    .line 22
    .line 23
    iput-wide v0, v2, Lkotlin/jvm/internal/a0;->p:J

    .line 24
    .line 25
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 26
    .line 27
    return-object v0
.end method
