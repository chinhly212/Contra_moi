.class public final Lqc/k1;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/l1;


# direct methods
.method public synthetic constructor <init>(Lqc/l1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/k1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/k1;->q:Lqc/l1;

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
    iget v0, p0, Lqc/k1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqc/k1;->q:Lqc/l1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Ln6/u7;->a(Lqc/j1;Z)Lrc/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lqc/k1;->q:Lqc/l1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqc/j1;->t()Lqc/o1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lqc/o1;->t()Lwc/k0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lwc/k0;->b()Lzc/j0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lqc/j1;->t()Lqc/o1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lxc/g;->a:Lxc/f;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lce/n;->f(Lwc/k0;Lxc/h;)Lzc/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
