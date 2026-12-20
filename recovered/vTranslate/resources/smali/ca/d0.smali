.class public final Lca/d0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lca/d0;

.field public static final b:Ljava/util/List;

.field public static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lca/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lca/d0;->a:Lca/d0;

    .line 7
    .line 8
    const-string v0, "qwen/qwen3.8-27b"

    .line 9
    .line 10
    const-string v1, "openai/gpt-oss-120b"

    .line 11
    .line 12
    const-string v2, "openai/gpt-oss-20b"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lca/d0;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method
