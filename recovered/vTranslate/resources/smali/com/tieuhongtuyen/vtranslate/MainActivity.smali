.class public final Lcom/tieuhongtuyen/vtranslate/MainActivity;
.super Ld/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lpb/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0011\u00b2\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/MainActivity;",
        "Ld/m;",
        "<init>",
        "()V",
        "",
        "isActivated",
        "isAppKilled",
        "",
        "trialDaysLeft",
        "isBetaWelcomeShown",
        "isNetworkTimeout",
        "",
        "memberCode",
        "Lba/a;",
        "updateInfo",
        "Lv9/g;",
        "downloadState",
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
.field public static final synthetic M:I


# instance fields
.field public H:Ljf/s;

.field public volatile I:Lnb/b;

.field public final J:Ljava/lang/Object;

.field public K:Z

.field public final L:Landroidx/lifecycle/u0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->J:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->K:Z

    .line 13
    .line 14
    new-instance v0, Lw8/h;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lw8/h;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ld/m;->q:Lu5/h;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lu5/h;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ld/m;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lw8/h;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v1, Lu5/h;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lw8/j;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lw8/j;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/lifecycle/u0;

    .line 47
    .line 48
    const-class v2, Lw8/m;

    .line 49
    .line 50
    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lw8/j;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v3, p0, v4}, Lw8/j;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lw8/j;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-direct {v4, p0, v5}, Lw8/j;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/u0;-><init>(Lnc/d;Lw8/j;Lw8/j;Lw8/j;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/MainActivity;->m()Lnb/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnb/b;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c()Landroidx/lifecycle/x0;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/m;->v:Landroidx/lifecycle/r0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/r0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/r0;-><init>(Landroid/app/Application;Lp4/e;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ld/m;->v:Landroidx/lifecycle/r0;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ld/m;->v:Landroidx/lifecycle/r0;

    .line 33
    .line 34
    const-class v1, Lmb/a;

    .line 35
    .line 36
    invoke-static {p0, v1}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lmb/a;

    .line 41
    .line 42
    check-cast v1, Lw8/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lw8/a;->a()Lqb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lv7/b;

    .line 49
    .line 50
    iget-object v4, v1, Lw8/a;->a:Lw8/f;

    .line 51
    .line 52
    iget-object v1, v1, Lw8/a;->b:Lw8/c;

    .line 53
    .line 54
    invoke-direct {v3, v4, v1}, Lv7/b;-><init>(Lw8/f;Lw8/c;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lmb/e;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v0, v3}, Lmb/e;-><init>(Lqb/b;Landroidx/lifecycle/x0;Lv7/b;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final m()Lnb/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->I:Lnb/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->J:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->I:Lnb/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lnb/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lnb/b;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->I:Lnb/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->I:Lnb/b;

    .line 28
    .line 29
    return-object v0
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ld/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lpb/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/MainActivity;->m()Lnb/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lnb/b;->s:Lpb/b;

    .line 17
    .line 18
    check-cast p1, Lnb/b;

    .line 19
    .line 20
    iget-object v0, p1, Lnb/b;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 21
    .line 22
    iget-object p1, p1, Lnb/b;->s:Lpb/b;

    .line 23
    .line 24
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 25
    .line 26
    new-instance v1, La7/h;

    .line 27
    .line 28
    new-instance v2, Ljf/s;

    .line 29
    .line 30
    const/16 v3, 0x19

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, La7/h;-><init>(Landroidx/lifecycle/b1;Landroidx/lifecycle/x0;)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lnb/d;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, La7/h;->j(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lnb/d;

    .line 45
    .line 46
    iget-object p1, p1, Lnb/d;->e:Ljf/s;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->H:Ljf/s;

    .line 49
    .line 50
    iget-object v0, p1, Ljf/s;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lb4/c;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Ld/m;->d()Lb4/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lb4/c;

    .line 61
    .line 62
    iput-object v0, p1, Ljf/s;->q:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tieuhongtuyen/vtranslate/MainActivity;->n(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1c

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/high16 v2, 0x8000000

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/media3/common/util/c;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroidx/media3/common/util/c;->z(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x40

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 48
    .line 49
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/q;->j([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-virtual {v0}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/content/pm/Signature;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "toByteArray(...)"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "SHA-256"

    .line 75
    .line 76
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "encodeToString(...)"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "vrb5ZrwQ5d8pGl5fVmRMoIit4n6PV3Z6IYO7unJwzpQ="

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    sget v0, Ld/o;->a:I

    .line 103
    .line 104
    sget-object v0, Ld/f0;->q:Ld/f0;

    .line 105
    .line 106
    new-instance v2, Ld/g0;

    .line 107
    .line 108
    invoke-direct {v2, p1, p1, v0}, Ld/g0;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget v1, Ld/o;->a:I

    .line 112
    .line 113
    sget v3, Ld/o;->b:I

    .line 114
    .line 115
    move v4, v3

    .line 116
    new-instance v3, Ld/g0;

    .line 117
    .line 118
    invoke-direct {v3, v1, v4, v0}, Ld/g0;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v1, "window.decorView"

    .line 130
    .line 131
    invoke-static {v5, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v4, "view.resources"

    .line 139
    .line 140
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ld/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ld/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v1, 0x1d

    .line 173
    .line 174
    if-lt v0, v1, :cond_2

    .line 175
    .line 176
    new-instance v0, Ld/q;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_1
    move-object v1, v0

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    new-instance v0, Ld/p;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v0, "window"

    .line 194
    .line 195
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface/range {v1 .. v7}, Ld/r;->a(Ld/g0;Ld/g0;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lha/c;

    .line 202
    .line 203
    const/4 v1, 0x7

    .line 204
    invoke-direct {v0, p0, v1}, Lha/c;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lw0/a;

    .line 208
    .line 209
    const v2, -0x745a6755

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    invoke-direct {v1, v2, v0, v3}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Le/g;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const v2, 0x1020002

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/view/ViewGroup;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    instance-of v0, p1, Lw1/c1;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    check-cast p1, Lw1/c1;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    move-object p1, v2

    .line 248
    :goto_3
    if-eqz p1, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Lw1/a;->setParentCompositionContext(Lo0/t;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Lw1/c1;->setContent(Lhc/m;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_4
    new-instance p1, Lw1/c1;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Lw1/c1;-><init>(Landroid/content/ContextWrapper;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Lw1/a;->setParentCompositionContext(Lo0/t;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, Lw1/c1;->setContent(Lhc/m;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Landroidx/lifecycle/n0;->f(Landroid/view/View;)Landroidx/lifecycle/u;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_5

    .line 281
    .line 282
    invoke-static {v0, p0}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    invoke-static {v0}, Landroidx/lifecycle/n0;->g(Landroid/view/View;)Landroidx/lifecycle/b1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v1, :cond_6

    .line 290
    .line 291
    invoke-static {v0, p0}, Landroidx/lifecycle/n0;->j(Landroid/view/View;Landroidx/lifecycle/b1;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-static {v0}, Ln6/v6;->l(Landroid/view/View;)Lp4/e;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    invoke-static {v0, p0}, Ln6/v6;->n(Landroid/view/View;Lp4/e;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    sget-object v0, Le/g;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    invoke-virtual {p0, p1, v0}, Ld/m;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :goto_4
    const-string v1, "IntegrityChecker"

    .line 310
    .line 311
    const-string v2, "Integrity check failed"

    .line 312
    .line 313
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    .line 315
    .line 316
    :cond_8
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "C\u1ea3nh b\u00e1o b\u1ea3o m\u1eadt"

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v1, "Phi\u00ean b\u1ea3n \u1ee9ng d\u1ee5ng kh\u00f4ng h\u1ee3p l\u1ec7 ho\u1eb7c \u0111\u00e3 b\u1ecb thay \u0111\u1ed5i tr\u00e1i ph\u00e9p. Vui l\u00f2ng t\u1ea3i phi\u00ean b\u1ea3n ch\u00ednh th\u1ee9c \u0111\u1ec3 s\u1eed d\u1ee5ng."

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    new-instance v0, Lw8/i;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lw8/i;-><init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "Tho\u00e1t"

    .line 343
    .line 344
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->H:Ljf/s;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Ljf/s;->q:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
