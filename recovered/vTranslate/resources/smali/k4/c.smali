.class public final Lk4/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lk4/b;->b()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lk4/b;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lk4/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lk4/a;Lwb/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/a;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lef/i;

    .line 2
    .line 3
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lk4/b;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public b(Lwb/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lef/i;

    .line 2
    .line 3
    invoke-static {p1}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lk4/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Landroidx/media3/exoplayer/offline/a;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lc3/f;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lc3/f;-><init>(Lef/i;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v2}, Lk4/b;->g(Landroid/adservices/measurement/MeasurementManager;Landroidx/media3/exoplayer/offline/a;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lef/i;->q()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    return-object p1
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Lwb/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lef/i;

    .line 2
    .line 3
    invoke-static {p3}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lk4/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Landroidx/media3/exoplayer/offline/a;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lc3/f;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lc3/f;-><init>(Lef/i;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2, v1, v2}, Lk4/b;->e(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Landroidx/media3/exoplayer/offline/a;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lef/i;->q()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method

.method public d(Landroid/net/Uri;Lwb/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lef/i;

    .line 2
    .line 3
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lk4/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance v1, Landroidx/media3/exoplayer/offline/a;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lc3/f;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lc3/f;-><init>(Lef/i;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, v1, v2}, Lk4/b;->f(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroidx/media3/exoplayer/offline/a;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lef/i;->q()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 39
    .line 40
    return-object p1
.end method

.method public e(Lk4/d;Lwb/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lef/i;

    .line 2
    .line 3
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lk4/b;->h()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public f(Lk4/e;Lwb/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/e;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lef/i;

    .line 2
    .line 3
    invoke-static {p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lk4/b;->i()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
