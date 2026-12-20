.class public final synthetic Lla/h1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/j2;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lo0/j2;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/h1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/h1;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lla/h1;->r:Lo0/j2;

    .line 6
    .line 7
    iput-object p3, p0, Lla/h1;->s:Lo0/w0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lla/h1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lla/b;->r:Lla/b;

    .line 7
    .line 8
    iget-object v1, p0, Lla/h1;->q:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lla/h1;->r:Lo0/j2;

    .line 14
    .line 15
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v1, p0, Lla/h1;->s:Lo0/w0;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    sget-object v0, Lla/b;->p:Lla/b;

    .line 38
    .line 39
    iget-object v1, p0, Lla/h1;->q:Lo0/w0;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lla/h1;->r:Lo0/j2;

    .line 45
    .line 46
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v1, p0, Lla/h1;->s:Lo0/w0;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
