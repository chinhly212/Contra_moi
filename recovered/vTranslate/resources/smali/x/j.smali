.class public final Lx/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lhf/m0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgf/a;->p:Lgf/a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v1, v0}, Lhf/o;->b(II)Lhf/m0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lx/j;->a:Lhf/m0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lx/i;Lyb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/j;->a:Lhf/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lhf/m0;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Lx/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx/j;->a:Lhf/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhf/m0;->x(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
