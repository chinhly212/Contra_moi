.class public final synthetic Lpa/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lpa/n;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpa/n;->q:Z

    iput-object p2, p0, Lpa/n;->s:Ljava/lang/Object;

    iput-object p3, p0, Lpa/n;->r:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(ZLo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lpa/n;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpa/n;->q:Z

    iput-object p2, p0, Lpa/n;->r:Lo0/w0;

    iput-object p3, p0, Lpa/n;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpa/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpa/n;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-boolean v1, p0, Lpa/n;->q:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lpa/n;->r:Lo0/w0;

    .line 15
    .line 16
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lpa/n;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lo0/w0;

    .line 34
    .line 35
    iget-object v1, p0, Lpa/n;->r:Lo0/w0;

    .line 36
    .line 37
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    xor-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-boolean v1, p0, Lpa/n;->q:Z

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1}, Ln6/y6;->b(Lo0/w0;Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
