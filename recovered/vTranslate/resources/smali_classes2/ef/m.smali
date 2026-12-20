.class public final Lef/m;
.super Lef/c1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lef/l;


# instance fields
.field public final t:Lef/g1;


# direct methods
.method public constructor <init>(Lef/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkf/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef/m;->t:Lef/g1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lef/c1;->i()Lef/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lef/g1;->x(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lef/m;->t:Lef/g1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lef/c1;->i()Lef/g1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lef/g1;->s(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
