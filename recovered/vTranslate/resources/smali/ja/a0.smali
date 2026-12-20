.class public final synthetic Lja/a0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Lhc/a;


# direct methods
.method public synthetic constructor <init>(Lhc/a;Lhc/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lja/a0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/a0;->q:Lhc/a;

    .line 4
    .line 5
    iput-object p2, p0, Lja/a0;->r:Lhc/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lja/a0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja/a0;->q:Lhc/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lja/a0;->r:Lhc/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lja/a0;->q:Lhc/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lja/a0;->r:Lhc/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
