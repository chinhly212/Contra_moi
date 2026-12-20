.class public final Lnb/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lpb/b;


# instance fields
.field public volatile p:Lw8/f;

.field public final q:Ljava/lang/Object;

.field public final r:Lv7/b;


# direct methods
.method public constructor <init>(Lv7/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lnb/f;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lnb/f;->r:Lv7/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnb/f;->p:Lw8/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnb/f;->q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lnb/f;->p:Lw8/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lnb/f;->r:Lv7/b;

    .line 13
    .line 14
    new-instance v2, Le6/b;

    .line 15
    .line 16
    iget-object v1, v1, Lv7/b;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/tieuhongtuyen/vtranslate/vTranslateApp;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, v3}, Le6/b;-><init>(Landroid/content/Context;C)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lw8/f;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lw8/f;-><init>(Le6/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lnb/f;->p:Lw8/f;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_2
    iget-object v0, p0, Lnb/f;->p:Lw8/f;

    .line 39
    .line 40
    return-object v0
.end method
