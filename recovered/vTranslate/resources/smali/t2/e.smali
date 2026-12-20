.class public final Lt2/e;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Lt2/s;

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Lt2/w;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lp2/l;


# direct methods
.method public constructor <init>(Lt2/s;Lhc/a;Lt2/w;Ljava/lang/String;Lp2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt2/e;->p:Lt2/s;

    .line 2
    .line 3
    iput-object p2, p0, Lt2/e;->q:Lhc/a;

    .line 4
    .line 5
    iput-object p3, p0, Lt2/e;->r:Lt2/w;

    .line 6
    .line 7
    iput-object p4, p0, Lt2/e;->s:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lt2/e;->t:Lp2/l;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lt2/e;->s:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lt2/e;->t:Lp2/l;

    .line 4
    .line 5
    iget-object v2, p0, Lt2/e;->p:Lt2/s;

    .line 6
    .line 7
    iget-object v3, p0, Lt2/e;->q:Lhc/a;

    .line 8
    .line 9
    iget-object v4, p0, Lt2/e;->r:Lt2/w;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Lt2/s;->j(Lhc/a;Lt2/w;Ljava/lang/String;Lp2/l;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 15
    .line 16
    return-object v0
.end method
