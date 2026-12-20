.class public final Lt2/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final synthetic a:Lt2/s;

.field public final synthetic b:Lp2/l;


# direct methods
.method public constructor <init>(Lt2/s;Lp2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/h;->a:Lt2/s;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/h;->b:Lp2/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 0

    .line 1
    iget-object p2, p0, Lt2/h;->a:Lt2/s;

    .line 2
    .line 3
    iget-object p3, p0, Lt2/h;->b:Lp2/l;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lt2/s;->setParentLayoutDirection(Lp2/l;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lt2/b;->s:Lt2/b;

    .line 9
    .line 10
    sget-object p3, Ltb/v;->p:Ltb/v;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-interface {p1, p4, p4, p3, p2}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
