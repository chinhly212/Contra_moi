.class public final Lhf/i0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/v0;
.implements Lhf/g;
.implements Ljf/t;


# instance fields
.field public final synthetic p:Lhf/v0;


# direct methods
.method public constructor <init>(Lhf/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/i0;->p:Lhf/v0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/i0;->p:Lhf/v0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/i0;->p:Lhf/v0;

    .line 2
    .line 3
    invoke-interface {v0}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q0(Lwb/h;ILgf/a;)Lhf/g;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lgf/a;->q:Lgf/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lhf/o;->o(Lhf/j0;Lwb/h;ILgf/a;)Lhf/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method
