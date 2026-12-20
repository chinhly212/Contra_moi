.class public final Ltc/j;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Ltc/k;


# direct methods
.method public synthetic constructor <init>(Ltc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltc/j;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc/j;->q:Ltc/k;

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
    .locals 2

    .line 1
    iget v0, p0, Ltc/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltc/p;->k:Lzd/c;

    .line 7
    .line 8
    iget-object v1, p0, Ltc/j;->q:Ltc/k;

    .line 9
    .line 10
    iget-object v1, v1, Ltc/k;->q:Lzd/e;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Ltc/p;->k:Lzd/c;

    .line 18
    .line 19
    iget-object v1, p0, Ltc/j;->q:Ltc/k;

    .line 20
    .line 21
    iget-object v1, v1, Ltc/k;->p:Lzd/e;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
