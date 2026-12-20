.class public final Lo2/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo2/o;


# static fields
.field public static final a:Lo2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/m;->a:Lo2/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    sget v0, Lg1/t;->k:I

    .line 2
    .line 3
    sget-wide v0, Lg1/t;->j:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final e()Lg1/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
