.class public final Lbe/g;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lbe/j;

.field public final r:Ltc/i;


# direct methods
.method public synthetic constructor <init>(Lbe/j;Ltc/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbe/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lbe/g;->q:Lbe/j;

    .line 4
    .line 5
    iput-object p2, p0, Lbe/g;->r:Ltc/i;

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
    .locals 4

    .line 1
    iget v0, p0, Lbe/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbe/g;->q:Lbe/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbe/j;->p()Lbe/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lbe/g;->r:Ltc/i;

    .line 13
    .line 14
    const-string v3, "Array"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ltc/i;->k(Ljava/lang/String;)Lwc/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2, v0}, Lbe/c;->a(Lwc/h;Lbe/j;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v3}, Lcf/q;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lbe/g;->q:Lbe/j;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbe/j;->p()Lbe/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ltc/o;->C:Lzd/c;

    .line 36
    .line 37
    iget-object v3, p0, Lbe/g;->r:Ltc/i;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ltc/i;->j(Lzd/c;)Lwc/e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2, v0}, Lbe/c;->a(Lwc/h;Lbe/j;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Collection"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcf/q;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
