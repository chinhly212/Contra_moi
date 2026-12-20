.class public abstract Lh0/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lb2/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lh0/w;->a:F

    .line 5
    .line 6
    sput v0, Lh0/w;->b:F

    .line 7
    .line 8
    new-instance v0, Lb2/t;

    .line 9
    .line 10
    const-string v1, "SelectionHandleInfo"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb2/t;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh0/w;->c:Lb2/t;

    .line 16
    .line 17
    return-void
.end method
