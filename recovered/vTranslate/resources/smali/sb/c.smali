.class public final Lsb/c;
.super Lsb/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwb/c;


# instance fields
.field public p:Lkotlin/jvm/functions/Function3;

.field public q:Lwb/c;

.field public r:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lwb/h;
    .locals 1

    .line 1
    sget-object v0, Lwb/i;->p:Lwb/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsb/c;->q:Lwb/c;

    .line 3
    .line 4
    iput-object p1, p0, Lsb/c;->r:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
