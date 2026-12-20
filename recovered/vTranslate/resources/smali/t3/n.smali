.class public final Lt3/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt3/m;


# instance fields
.field public final p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lt3/n;->q:I

    .line 6
    .line 7
    iput v0, p0, Lt3/n;->r:I

    .line 8
    .line 9
    iput p1, p0, Lt3/n;->p:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;IILt3/t;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget p4, p0, Lt3/n;->p:I

    .line 3
    .line 4
    if-gt p2, p4, :cond_0

    .line 5
    .line 6
    if-ge p4, p3, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lt3/n;->q:I

    .line 9
    .line 10
    iput p3, p0, Lt3/n;->r:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    if-gt p3, p4, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    :cond_1
    return p1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
