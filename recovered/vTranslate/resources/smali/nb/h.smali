.class public final Lnb/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lpb/b;


# instance fields
.field public final p:Landroid/app/Service;

.field public q:Lw8/d;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/h;->p:Landroid/app/Service;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/h;->q:Lw8/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnb/h;->p:Landroid/app/Service;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lpb/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-class v1, Lnb/g;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lnb/g;

    .line 26
    .line 27
    check-cast v0, Lw8/f;

    .line 28
    .line 29
    iget-object v0, v0, Lw8/f;->b:Lw8/f;

    .line 30
    .line 31
    new-instance v1, Lw8/d;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lw8/d;-><init>(Lw8/f;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lnb/h;->q:Lw8/d;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Hilt service must be attached to an @HiltAndroidApp Application. Found: "

    .line 42
    .line 43
    invoke-static {v2, v1}, Li4/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lnb/h;->q:Lw8/d;

    .line 52
    .line 53
    return-object v0
.end method
