.class public final Lt2/a;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lt2/p;


# direct methods
.method public synthetic constructor <init>(Lt2/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt2/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2/a;->q:Lt2/p;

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
    .locals 2

    .line 1
    iget v0, p0, Lt2/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld/s;

    .line 7
    .line 8
    iget-object p1, p0, Lt2/a;->q:Lt2/p;

    .line 9
    .line 10
    iget-object v0, p1, Lt2/p;->t:Lt2/n;

    .line 11
    .line 12
    iget-boolean v0, v0, Lt2/n;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lt2/p;->s:Lhc/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lo0/f0;

    .line 25
    .line 26
    iget-object p1, p0, Lt2/a;->q:Lt2/p;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lb0/u;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v0, p1, v1}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
