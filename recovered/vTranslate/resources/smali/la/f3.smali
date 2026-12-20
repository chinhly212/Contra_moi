.class public final Lla/f3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/g;


# instance fields
.field public final synthetic p:I

.field public final q:Lhf/x0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lla/f3;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ln3/i0;->b:Ln3/i0;

    .line 4
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    move-result-object v0

    iput-object v0, p0, Lla/f3;->q:Lhf/x0;

    return-void
.end method

.method public synthetic constructor <init>(Lhf/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/f3;->p:I

    iput-object p1, p0, Lla/f3;->q:Lhf/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln3/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lla/f3;->q:Lhf/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln3/g0;

    .line 8
    .line 9
    return-object v0
.end method

.method public b(Ln3/g0;)V
    .locals 5

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lla/f3;->q:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ln3/g0;

    .line 14
    .line 15
    instance-of v3, v2, Ln3/b0;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v3, Ln3/i0;->b:Ln3/i0;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v3, v2, Ln3/c;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget v3, p1, Ln3/g0;->a:I

    .line 35
    .line 36
    iget v4, v2, Ln3/g0;->a:I

    .line 37
    .line 38
    if-le v3, v4, :cond_4

    .line 39
    .line 40
    :goto_1
    move-object v2, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    instance-of v3, v2, Ln3/z;

    .line 43
    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    :cond_4
    :goto_2
    sget-object v3, Ljf/c;->b:Lkf/s;

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    move-object v1, v3

    .line 51
    :cond_5
    if-nez v2, :cond_6

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_6
    invoke-virtual {v0, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_7
    new-instance p1, La2/d;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lla/f3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfa/w1;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lfa/w1;-><init>(Lhf/h;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lla/f3;->q:Lhf/x0;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lhf/x0;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance v0, Lfa/w1;

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lfa/w1;-><init>(Lhf/h;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lla/f3;->q:Lhf/x0;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lhf/x0;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
