.class public final Lef/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwb/g;


# instance fields
.field public final p:Lkotlin/jvm/functions/Function1;

.field public final q:Lwb/g;


# direct methods
.method public constructor <init>(Lwb/g;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lef/s;->p:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    instance-of p2, p1, Lef/s;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lef/s;

    .line 16
    .line 17
    iget-object p1, p1, Lef/s;->q:Lwb/g;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lef/s;->q:Lwb/g;

    .line 20
    .line 21
    return-void
.end method
