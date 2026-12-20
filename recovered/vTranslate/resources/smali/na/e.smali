.class public final synthetic Lna/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lna/e;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lna/e;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lna/e;->r:Lo0/w0;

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
    .locals 2

    .line 1
    iget v0, p0, Lna/e;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lna/e;->q:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lna/e;->r:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lna/e;->q:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lna/e;->r:Lo0/w0;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
