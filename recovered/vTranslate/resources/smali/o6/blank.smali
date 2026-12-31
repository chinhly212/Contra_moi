.class public final Lo6/blank;
.super Ljava/lang/Object;

.source "ConTra follow download destination"

.method public static final a(Lf4/y;Lo0/q;I)V
    .locals 2
    iget-object v0, p0, Lf4/y;->b:Landroid/app/Activity;
    if-eqz v0, :done
    new-instance v1, Landroid/content/Intent;
    const-class p1, Lcom/tieuhongtuyen/vtranslate/FollowDownloadActivity;
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :done
    return-void
.end method
