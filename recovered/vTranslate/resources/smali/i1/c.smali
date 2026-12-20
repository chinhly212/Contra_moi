.class public abstract Li1/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lp2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/c;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lp2/c;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li1/c;->a:Lp2/c;

    .line 9
    .line 10
    return-void
.end method
