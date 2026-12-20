.class public final synthetic Lna/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lna/s;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lna/s;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lna/s;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lna/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lna/s;->q:Lo0/w0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iget-object v0, p0, Lna/s;->r:Lo0/w0;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v0, p0, Lna/s;->q:Lo0/w0;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "M\u1eadt kh\u1ea9u kh\u00f4ng ch\u00ednh x\u00e1c ho\u1eb7c l\u1ed7i m\u1ea1ng!"

    .line 42
    .line 43
    iget-object v0, p0, Lna/s;->r:Lo0/w0;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    check-cast p1, Lj2/u;

    .line 50
    .line 51
    const-string v0, "it"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lna/s;->q:Lo0/w0;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v0, p0, Lna/s;->r:Lo0/w0;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
