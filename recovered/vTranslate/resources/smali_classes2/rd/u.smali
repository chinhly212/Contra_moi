.class public abstract Lrd/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lxc/i;

.field public static final b:Lxc/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxc/i;

    .line 2
    .line 3
    sget-object v1, Ljd/w;->p:Lzd/c;

    .line 4
    .line 5
    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxc/i;-><init>(Lzd/c;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrd/u;->a:Lxc/i;

    .line 14
    .line 15
    new-instance v0, Lxc/i;

    .line 16
    .line 17
    sget-object v1, Ljd/w;->q:Lzd/c;

    .line 18
    .line 19
    const-string v2, "ENHANCED_MUTABILITY_ANNOTATION"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lxc/i;-><init>(Lzd/c;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrd/u;->b:Lxc/i;

    .line 28
    .line 29
    return-void
.end method
