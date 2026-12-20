.class public final Lvc/k;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lvc/n;


# direct methods
.method public synthetic constructor <init>(Lvc/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvc/k;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc/k;->q:Lvc/n;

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
    .locals 4

    .line 1
    iget v0, p0, Lvc/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvc/k;->q:Lvc/n;

    .line 7
    .line 8
    iget-object v0, v0, Lvc/n;->a:Lzc/a0;

    .line 9
    .line 10
    iget-object v0, v0, Lzc/a0;->s:Ltc/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltc/i;->e()Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lvc/k;->q:Lvc/n;

    .line 18
    .line 19
    iget-object v0, v0, Lvc/n;->a:Lzc/a0;

    .line 20
    .line 21
    iget-object v0, v0, Lzc/a0;->s:Ltc/i;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const-string v2, "WARNING"

    .line 26
    .line 27
    const-string v3, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 28
    .line 29
    invoke-static {v0, v3, v1, v2}, Lxc/e;->a(Ltc/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v0, Lxc/g;->a:Lxc/f;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Lxc/i;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2, v0}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
