.class public final Lef/h1;
.super Lef/d0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final t:Lwb/c;


# direct methods
.method public constructor <init>(Lwb/h;Lhc/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lef/d0;-><init>(Lwb/h;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p0, p0}, Lo6/ma;->a(Lhc/m;Lwb/c;Lwb/c;)Lwb/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lef/h1;->t:Lwb/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lef/h1;->t:Lwb/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkf/a;->h(Ljava/lang/Object;Lwb/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lef/a;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
