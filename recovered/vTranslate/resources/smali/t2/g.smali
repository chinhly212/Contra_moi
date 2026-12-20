.class public final Lt2/g;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lt2/s;


# direct methods
.method public synthetic constructor <init>(Lt2/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt2/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2/g;->q:Lt2/s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt2/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhc/a;

    .line 7
    .line 8
    iget-object v0, p0, Lt2/g;->q:Lt2/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Ls2/a;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p1, v2}, Ls2/a;-><init>(Lhc/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Lp2/k;

    .line 51
    .line 52
    iget-wide v0, p1, Lp2/k;->a:J

    .line 53
    .line 54
    new-instance p1, Lp2/k;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lp2/k;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lt2/g;->q:Lt2/s;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lt2/s;->setPopupContentSize-fhxjrPA(Lp2/k;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lt2/s;->m()V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_1
    check-cast p1, Lt1/p;

    .line 71
    .line 72
    invoke-interface {p1}, Lt1/p;->E()Lt1/p;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lt2/g;->q:Lt2/s;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lt2/s;->l(Lt1/p;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
