.class public final Lqc/s;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lzc/v;


# direct methods
.method public synthetic constructor <init>(Lzc/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/s;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/s;->q:Lzc/v;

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
    iget v0, p0, Lqc/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqc/s;->q:Lzc/v;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lqc/s;->q:Lzc/v;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
