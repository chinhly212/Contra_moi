.class public final Lt1/c0;
.super Lt1/m0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt1/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lp2/l;
    .locals 1

    .line 1
    iget v0, p0, Lt1/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw1/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw1/t;->getLayoutDirection()Lp2/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lt1/c0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lv1/l0;

    .line 18
    .line 19
    invoke-interface {v0}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw1/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 15
    .line 16
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 17
    .line 18
    iget v0, v0, Lt1/n0;->p:I

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lt1/c0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lv1/l0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt1/n0;->c0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
