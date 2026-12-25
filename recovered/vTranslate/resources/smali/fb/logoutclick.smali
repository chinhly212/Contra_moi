.class public final Lfb/logoutclick;
.super Ljava/lang/Object;
.source "ConTraLogoutClick.java"

# interfaces
.implements Lhc/a;

.field private final context:Landroid/content/Context;

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lfb/logoutclick;->context:Landroid/content/Context;
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    iget-object v0, p0, Lfb/logoutclick;->context:Landroid/content/Context;
    invoke-static {v0}, Lcom/tieuhongtuyen/vtranslate/ConTraLoginActivity;->confirmLogout(Landroid/content/Context;)V
    sget-object v0, Lsb/d0;->a:Lsb/d0;
    return-object v0
.end method
