.class public final Lia/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

.field public final b:Lhc/a;

.field public final c:Lhc/a;

.field public final d:Landroid/content/IntentFilter;

.field public final e:Lia/b;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lhc/a;Lhc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia/c;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 5
    .line 6
    iput-object p2, p0, Lia/c;->b:Lhc/a;

    .line 7
    .line 8
    iput-object p3, p0, Lia/c;->c:Lhc/a;

    .line 9
    .line 10
    new-instance p1, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lia/c;->d:Landroid/content/IntentFilter;

    .line 18
    .line 19
    new-instance p1, Lia/b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lia/b;-><init>(Lia/c;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lia/c;->e:Lia/b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lia/c;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lia/c;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 6
    .line 7
    iget-object v1, p0, Lia/c;->e:Lia/b;

    .line 8
    .line 9
    iget-object v2, p0, Lia/c;->d:Landroid/content/IntentFilter;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lia/c;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "HomeButtonWatcher"

    .line 21
    .line 22
    const-string v2, "Error registering receiver"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lia/c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lia/c;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 6
    .line 7
    iget-object v1, p0, Lia/c;->e:Lia/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lia/c;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "HomeButtonWatcher"

    .line 18
    .line 19
    const-string v2, "Error unregistering receiver"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
