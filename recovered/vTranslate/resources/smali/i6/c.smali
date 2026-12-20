.class public abstract Li6/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lu5/d;

.field public static final b:[Lu5/d;

.field public static final c:Lu5/d;

.field public static final d:[Lu5/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu5/d;

    .line 2
    .line 3
    const-string v1, "CLIENT_TELEMETRY"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lu5/d;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li6/c;->a:Lu5/d;

    .line 11
    .line 12
    filled-new-array {v0}, [Lu5/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Li6/c;->b:[Lu5/d;

    .line 17
    .line 18
    new-instance v0, Lu5/d;

    .line 19
    .line 20
    const-string v1, "moduleinstall"

    .line 21
    .line 22
    const-wide/16 v2, 0x7

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lu5/d;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Li6/c;->c:Lu5/d;

    .line 28
    .line 29
    filled-new-array {v0}, [Lu5/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Li6/c;->d:[Lu5/d;

    .line 34
    .line 35
    return-void
.end method
