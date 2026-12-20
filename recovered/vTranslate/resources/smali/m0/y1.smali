.class public abstract Lm0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ly/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lm0/a2;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    new-instance v2, Ly/n0;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1, v0, v1}, Ly/n0;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lm0/y1;->a:Ly/n0;

    .line 11
    .line 12
    return-void
.end method
