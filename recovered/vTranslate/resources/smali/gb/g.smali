.class public final synthetic Lgb/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgb/i0;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/g;->q:Lgb/i0;

    .line 4
    .line 5
    iput-object p2, p0, Lgb/g;->r:Lo0/w0;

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
    .locals 2

    .line 1
    iget v0, p0, Lgb/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb/g;->r:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lgb/g;->q:Lgb/i0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lgb/i0;->h(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lgb/g;->r:Lo0/w0;

    .line 27
    .line 28
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lgb/g;->q:Lgb/i0;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lgb/i0;->h(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lgb/g;->r:Lo0/w0;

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
    iget-object v1, p0, Lgb/g;->q:Lgb/i0;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lgb/i0;->i(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    iget-object v0, p0, Lgb/g;->r:Lo0/w0;

    .line 63
    .line 64
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lgb/g;->q:Lgb/i0;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lgb/i0;->i(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
