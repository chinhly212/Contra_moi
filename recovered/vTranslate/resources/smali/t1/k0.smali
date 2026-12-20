.class public final Lt1/k0;
.super Lw1/h0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements La1/n;


# instance fields
.field public final c:Lkotlin/jvm/internal/r;

.field public d:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lkotlin/jvm/internal/r;

    .line 5
    .line 6
    iput-object p1, p0, Lt1/k0;->c:Lkotlin/jvm/internal/r;

    .line 7
    .line 8
    const/high16 p1, -0x80000000

    .line 9
    .line 10
    invoke-static {p1, p1}, Ln6/s6;->a(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lt1/k0;->d:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lt1/k0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lt1/k0;

    .line 12
    .line 13
    iget-object p1, p1, Lt1/k0;->c:Lkotlin/jvm/internal/r;

    .line 14
    .line 15
    iget-object v0, p0, Lt1/k0;->c:Lkotlin/jvm/internal/r;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/k0;->c:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
