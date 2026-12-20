.class public Landroidx/media3/ui/PlayerNotificationManager$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/PlayerNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected channelDescriptionResourceId:I

.field protected final channelId:Ljava/lang/String;

.field protected channelImportance:I

.field protected channelNameResourceId:I

.field protected final context:Landroid/content/Context;

.field protected customActionReceiver:Landroidx/media3/ui/PlayerNotificationManager$CustomActionReceiver;

.field protected fastForwardActionIconResourceId:I

.field protected groupKey:Ljava/lang/String;

.field protected mediaDescriptionAdapter:Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

.field protected nextActionIconResourceId:I

.field protected final notificationId:I

.field protected notificationListener:Landroidx/media3/ui/PlayerNotificationManager$NotificationListener;

.field protected pauseActionIconResourceId:I

.field protected playActionIconResourceId:I

.field protected previousActionIconResourceId:I

.field protected rewindActionIconResourceId:I

.field protected smallIconResourceId:I

.field protected stopActionIconResourceId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkArgument(Z)V

    .line 5
    iput-object p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->context:Landroid/content/Context;

    .line 6
    iput p2, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->notificationId:I

    .line 7
    iput-object p3, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelId:Ljava/lang/String;

    const/4 p1, 0x2

    .line 8
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelImportance:I

    .line 9
    new-instance p1, Landroidx/media3/ui/DefaultMediaDescriptionAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/media3/ui/DefaultMediaDescriptionAdapter;-><init>(Landroid/app/PendingIntent;)V

    iput-object p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->mediaDescriptionAdapter:Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 10
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_small_icon:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->smallIconResourceId:I

    .line 11
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_play:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->playActionIconResourceId:I

    .line 12
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_pause:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->pauseActionIconResourceId:I

    .line 13
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_stop:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->stopActionIconResourceId:I

    .line 14
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_rewind:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->rewindActionIconResourceId:I

    .line 15
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_fastforward:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->fastForwardActionIconResourceId:I

    .line 16
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_previous:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->previousActionIconResourceId:I

    .line 17
    sget p1, Landroidx/media3/ui/R$drawable;->exo_notification_next:I

    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->nextActionIconResourceId:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/ui/PlayerNotificationManager$Builder;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 2
    iput-object p4, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->mediaDescriptionAdapter:Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/ui/PlayerNotificationManager;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelNameResourceId:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelId:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelDescriptionResourceId:I

    .line 12
    .line 13
    iget v5, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelImportance:I

    .line 14
    .line 15
    invoke-static {v2, v3, v1, v4, v5}, Landroidx/media3/common/util/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v6, Landroidx/media3/ui/PlayerNotificationManager;

    .line 19
    .line 20
    iget-object v7, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->context:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v8, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelId:Ljava/lang/String;

    .line 23
    .line 24
    iget v9, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->notificationId:I

    .line 25
    .line 26
    iget-object v10, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->mediaDescriptionAdapter:Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 27
    .line 28
    iget-object v11, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->notificationListener:Landroidx/media3/ui/PlayerNotificationManager$NotificationListener;

    .line 29
    .line 30
    iget-object v12, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->customActionReceiver:Landroidx/media3/ui/PlayerNotificationManager$CustomActionReceiver;

    .line 31
    .line 32
    iget v13, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->smallIconResourceId:I

    .line 33
    .line 34
    iget v14, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->playActionIconResourceId:I

    .line 35
    .line 36
    iget v15, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->pauseActionIconResourceId:I

    .line 37
    .line 38
    iget v1, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->stopActionIconResourceId:I

    .line 39
    .line 40
    iget v2, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->rewindActionIconResourceId:I

    .line 41
    .line 42
    iget v3, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->fastForwardActionIconResourceId:I

    .line 43
    .line 44
    iget v4, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->previousActionIconResourceId:I

    .line 45
    .line 46
    iget v5, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->nextActionIconResourceId:I

    .line 47
    .line 48
    move/from16 v16, v1

    .line 49
    .line 50
    iget-object v1, v0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->groupKey:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v21, v1

    .line 53
    .line 54
    move/from16 v17, v2

    .line 55
    .line 56
    move/from16 v18, v3

    .line 57
    .line 58
    move/from16 v19, v4

    .line 59
    .line 60
    move/from16 v20, v5

    .line 61
    .line 62
    invoke-direct/range {v6 .. v21}, Landroidx/media3/ui/PlayerNotificationManager;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;Landroidx/media3/ui/PlayerNotificationManager$NotificationListener;Landroidx/media3/ui/PlayerNotificationManager$CustomActionReceiver;IIIIIIIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v6
.end method

.method public setChannelDescriptionResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelDescriptionResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelImportance(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelImportance:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setChannelNameResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->channelNameResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomActionReceiver(Landroidx/media3/ui/PlayerNotificationManager$CustomActionReceiver;)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->customActionReceiver:Landroidx/media3/ui/PlayerNotificationManager$CustomActionReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFastForwardActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->fastForwardActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setGroup(Ljava/lang/String;)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->groupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaDescriptionAdapter(Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->mediaDescriptionAdapter:Landroidx/media3/ui/PlayerNotificationManager$MediaDescriptionAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->nextActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNotificationListener(Landroidx/media3/ui/PlayerNotificationManager$NotificationListener;)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->notificationListener:Landroidx/media3/ui/PlayerNotificationManager$NotificationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPauseActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->pauseActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->playActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreviousActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->previousActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRewindActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->rewindActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSmallIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->smallIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStopActionIconResourceId(I)Landroidx/media3/ui/PlayerNotificationManager$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/ui/PlayerNotificationManager$Builder;->stopActionIconResourceId:I

    .line 2
    .line 3
    return-object p0
.end method
