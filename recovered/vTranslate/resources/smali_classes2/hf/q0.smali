.class public final Lhf/q0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lhf/i;

.field public static final b:Lhf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhf/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhf/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhf/q0;->a:Lhf/i;

    .line 8
    .line 9
    new-instance v0, Lhf/i;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lhf/i;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhf/q0;->b:Lhf/i;

    .line 16
    .line 17
    return-void
.end method

.method public static a(I)Lhf/u0;
    .locals 4

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    :goto_0
    new-instance p0, Lhf/u0;

    .line 11
    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2, v3}, Lhf/u0;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
