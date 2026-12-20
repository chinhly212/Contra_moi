.class public final Ljf/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final p:Lgf/y;


# direct methods
.method public constructor <init>(Lgf/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/z;->p:Lgf/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/z;->p:Lgf/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgf/y;->d(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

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
