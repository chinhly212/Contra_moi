.class public final Lf0/s;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lh0/h0;


# direct methods
.method public synthetic constructor <init>(Lh0/h0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/s;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/s;->q:Lh0/h0;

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
    iget v0, p0, Lf0/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf1/c;

    .line 7
    .line 8
    iget-wide v0, p1, Lf1/c;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Lf0/s;->q:Lh0/h0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lh0/h0;->m()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lo0/f0;

    .line 19
    .line 20
    new-instance p1, Lb0/u;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iget-object v1, p0, Lf0/s;->q:Lh0/h0;

    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
