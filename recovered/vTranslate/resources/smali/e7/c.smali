.class public final Le7/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:Le7/c;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Le7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le7/c;

    .line 2
    .line 3
    invoke-direct {v0}, Le7/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le7/c;->d:Le7/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le7/c;->a:Ljava/lang/Runnable;

    .line 6
    iput-object v0, p0, Le7/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le7/c;->a:Ljava/lang/Runnable;

    .line 3
    iput-object p2, p0, Le7/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
