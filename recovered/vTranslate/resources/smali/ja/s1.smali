.class public final synthetic Lja/s1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lo0/w0;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lja/s1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/s1;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lja/s1;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lja/s1;->s:Lo0/w0;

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
    iget v0, p0, Lja/s1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Lja/s1;->q:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lja/s1;->r:Lo0/w0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lja/s1;->s:Lo0/w0;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Lja/s1;->q:Lo0/w0;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lja/s1;->r:Lo0/w0;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lja/s1;->s:Lo0/w0;

    .line 44
    .line 45
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/webkit/WebView;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
