.class public final Landroidx/lifecycle/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Closeable;
.implements Lef/x;


# instance fields
.field public final p:Lwb/h;


# direct methods
.method public constructor <init>(Lwb/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/e;->p:Lwb/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/lifecycle/e;->p:Lwb/h;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lef/a0;->g(Lwb/h;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()Lwb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/e;->p:Lwb/h;

    .line 2
    .line 3
    return-object v0
.end method
