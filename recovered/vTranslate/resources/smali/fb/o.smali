.class public abstract Lfb/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lhf/x0;

.field public static final b:Lhf/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lfb/o;->a:Lhf/x0;

    .line 7
    .line 8
    new-instance v1, Lhf/i0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfb/o;->b:Lhf/i0;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lfb/o;->a:Lhf/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
