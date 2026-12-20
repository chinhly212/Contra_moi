.class public final synthetic Lha/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/w;


# direct methods
.method public synthetic constructor <init>(Lha/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/t;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/t;->q:Lha/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lha/t;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha/t;->q:Lha/w;

    .line 7
    .line 8
    invoke-static {v0}, Lha/w;->a(Lha/w;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lha/t;->q:Lha/w;

    .line 15
    .line 16
    invoke-static {v0}, Lha/w;->a(Lha/w;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
