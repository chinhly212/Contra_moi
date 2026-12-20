.class public final Lt/m0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt/v;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/m0;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lt/g1;)Lt/i1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt/m0;->a(Lt/g1;)Lt/j1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lt/g1;)Lt/j1;
    .locals 1

    .line 2
    new-instance p1, Lg6/k;

    iget v0, p0, Lt/m0;->a:I

    invoke-direct {p1, v0}, Lg6/k;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lt/m0;

    .line 6
    .line 7
    iget p1, p1, Lt/m0;->a:I

    .line 8
    .line 9
    iget v0, p0, Lt/m0;->a:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lt/m0;->a:I

    .line 2
    .line 3
    return v0
.end method
