.class public final Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;
.super Lha/x;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x:Lhf/x0;


# instance fields
.field public t:Lk9/c;

.field public u:Lga/a;

.field public v:Lha/i;

.field public w:La0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->x:Lhf/x0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lha/x;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "vTranslate_bubble"

    .line 5
    .line 6
    const-string v3, "vTranslate Overlay"

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "notification"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/app/NotificationManager;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lv2/k;

    .line 28
    .line 29
    invoke-direct {v0, p0, v2}, Lv2/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x1080037

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lv2/k;->B:Landroid/app/Notification;

    .line 36
    .line 37
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 38
    .line 39
    invoke-static {v3}, Lv2/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lv2/k;->e:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const-string v1, "Overlay is running"

    .line 46
    .line 47
    invoke-static {v1}, Lv2/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lv2/k;->f:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    iput v1, v0, Lv2/k;->i:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lv2/k;->a()Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "build(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 11

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->w:La0/a0;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    iget v5, p1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    iget v6, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 30
    .line 31
    iget p1, v1, La0/a0;->a:I

    .line 32
    .line 33
    if-ne p1, v4, :cond_0

    .line 34
    .line 35
    iget p1, v1, La0/a0;->b:I

    .line 36
    .line 37
    if-ne p1, v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p1, v1, La0/a0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/media/ImageReader;

    .line 43
    .line 44
    iput v4, v1, La0/a0;->a:I

    .line 45
    .line 46
    iput v5, v1, La0/a0;->b:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v4, v5, v0, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "newInstance(...)"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, La0/a0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v2, v1, La0/a0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/hardware/display/VirtualDisplay;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v2, v4, v5, v6}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v2, v1, La0/a0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroid/media/projection/MediaProjection;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const-string v3, "ScreenCapture"

    .line 97
    .line 98
    const/16 v7, 0x10

    .line 99
    .line 100
    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v1, La0/a0;->d:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_0
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object p1, v1, La0/a0;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    :cond_4
    const/4 p1, 0x0

    .line 121
    iput-object p1, v1, La0/a0;->f:Ljava/lang/Object;

    .line 122
    .line 123
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->v:Lha/i;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Lha/i;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lha/b0;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object v0, p1, Lha/b0;->f:Landroid/widget/ImageView;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1}, Lha/b0;->f()V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lha/x;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->x:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->a()Landroid/app/Notification;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lg3/o1;->A(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Landroid/app/Notification;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->a()Landroid/app/Notification;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Lha/i;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->t:Lk9/c;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->u:Lga/a;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, v3}, Lha/i;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lk9/c;Lga/a;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->v:Lha/i;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string v0, "dataRepository"

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_2
    const-string v0, "translationRepository"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->x:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->w:La0/a0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, La0/a0;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->w:La0/a0;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->v:Lha/i;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lha/b0;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lha/b0;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lha/b0;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    iget-object v4, v1, Lha/b0;->e:Landroid/view/WindowManager;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iput-object v2, v1, Lha/b0;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v1, v1, Lha/b0;->h:Lia/c;

    .line 54
    .line 55
    invoke-virtual {v1}, Lia/c;->b()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-object v2, v0, Lha/i;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, v0, Lha/i;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, La0/a0;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, La0/a0;->e()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-object v2, v0, Lha/i;->d:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_4
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->v:Lha/i;

    .line 72
    .line 73
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    const-string v0, "ACTION_PROJECTION_GRANTED"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    const-string p3, "RESULT_CODE"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const-string v1, "RESULT_DATA"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/content/Intent;

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1d

    .line 41
    .line 42
    if-lt v1, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->a()Landroid/app/Notification;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p0, v2}, Lg3/o1;->p(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Landroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v2, "media_projection"

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    .line 63
    .line 64
    invoke-virtual {v2, p3, p1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p0}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    new-instance v2, La0/a0;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    iget v6, p1, Landroid/graphics/Point;->y:I

    .line 91
    .line 92
    iget v7, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 93
    .line 94
    iput-object v3, v2, La0/a0;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, v2, La0/a0;->a:I

    .line 97
    .line 98
    iput v6, v2, La0/a0;->b:I

    .line 99
    .line 100
    const/16 p1, 0x22

    .line 101
    .line 102
    if-lt v1, p1, :cond_2

    .line 103
    .line 104
    new-instance p1, Lz8/b;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p3, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p1, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const/4 p1, 0x1

    .line 122
    invoke-static {v5, v6, p1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v2, La0/a0;->e:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_3
    move-object v9, p2

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const-string v4, "ScreenCapture"

    .line 138
    .line 139
    const/16 v8, 0x10

    .line 140
    .line 141
    invoke-virtual/range {v3 .. v11}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v2, La0/a0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->w:La0/a0;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;->v:Lha/i;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lha/i;->f(La0/a0;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return v0
.end method
