.class public abstract Lme/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lzd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzd/c;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lme/y;->a:Lzd/c;

    .line 9
    .line 10
    new-instance v0, Lzd/a;

    .line 11
    .line 12
    sget-object v1, Ltc/p;->k:Lzd/c;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lzd/a;-><init>(Lzd/c;Lzd/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
