.class public final Ld/d0;
.super Ld/s;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/d0;->d:I

    iput-object p1, p0, Ld/d0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/s;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lt2/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld/d0;->d:I

    iput-object p1, p0, Ld/d0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Ld/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Ld/d0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/d0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg1/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg1/g;->j()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ld/d0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf4/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf4/y;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Ld/d0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt2/a;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lt2/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
