.class public abstract Lu/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:La1/p;

.field public static final c:La1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lu/u;->a:F

    .line 5
    .line 6
    new-instance v0, Lu/a1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lu/a1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La1/m;->a:La1/m;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lu/u;->b:La1/p;

    .line 19
    .line 20
    new-instance v0, Lu/a1;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v2}, Lu/a1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lu/u;->c:La1/p;

    .line 31
    .line 32
    return-void
.end method
