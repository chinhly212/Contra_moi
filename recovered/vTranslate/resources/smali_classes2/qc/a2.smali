.class public final Lqc/a2;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/a2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/a2;->q:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, Lqc/a2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ltc/p;->k:Lzd/c;

    .line 12
    .line 13
    iget-object v1, v1, Lzd/c;->a:Lzd/d;

    .line 14
    .line 15
    iget-object v1, v1, Lzd/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Ln6/l0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lqc/a2;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Ltc/p;->m:Lzd/c;

    .line 45
    .line 46
    iget-object v1, v1, Lzd/c;->a:Lzd/d;

    .line 47
    .line 48
    iget-object v1, v1, Lzd/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v2, 0x2e

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Ln6/l0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    iget-object v2, p0, Lqc/a2;->q:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_1
    if-nez v0, :cond_3

    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    :cond_3
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
