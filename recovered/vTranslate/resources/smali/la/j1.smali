.class public final synthetic Lla/j1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Le/j;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Le/j;Landroid/content/Context;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/j1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/j1;->q:Le/j;

    .line 4
    .line 5
    iput-object p2, p0, Lla/j1;->r:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lla/j1;->s:Lo0/w0;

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
    .locals 3

    .line 1
    iget v0, p0, Lla/j1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/j1;->s:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "image/*"

    .line 17
    .line 18
    iget-object v1, p0, Lla/j1;->q:Le/j;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Le/j;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Vui l\u00f2ng n\u1ea1p video tr\u01b0\u1edbc"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p0, Lla/j1;->r:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lla/j1;->s:Lo0/w0;

    .line 40
    .line 41
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/net/Uri;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "audio/*"

    .line 50
    .line 51
    iget-object v1, p0, Lla/j1;->q:Le/j;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Le/j;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "Vui l\u00f2ng n\u1ea1p video tr\u01b0\u1edbc"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iget-object v2, p0, Lla/j1;->r:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
