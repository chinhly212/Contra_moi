.class public final Lt/e1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lt/b1;


# direct methods
.method public synthetic constructor <init>(Lt/b1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/e1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/e1;->q:Lt/b1;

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
    iget v0, p0, Lt/e1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/f0;

    .line 7
    .line 8
    new-instance p1, Lt/d1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lt/e1;->q:Lt/b1;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Lt/d1;-><init>(Lt/b1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lo0/f0;

    .line 18
    .line 19
    new-instance p1, Lt/d1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lt/e1;->q:Lt/b1;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Lt/d1;-><init>(Lt/b1;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
