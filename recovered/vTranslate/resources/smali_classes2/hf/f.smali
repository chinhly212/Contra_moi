.class public final Lhf/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/g;


# instance fields
.field public final p:Lhf/g;

.field public final q:Lhc/m;


# direct methods
.method public constructor <init>(Lhf/g;Lhc/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/f;->p:Lhf/g;

    .line 5
    .line 6
    iput-object p2, p0, Lhf/f;->q:Lhc/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljf/c;->b:Lkf/s;

    .line 7
    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lgb/o;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v0, p1, v2}, Lgb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhf/f;->p:Lhf/g;

    .line 17
    .line 18
    invoke-interface {p1, v1, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object p1
.end method
