.class public final Ll5/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ll5/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:La7/h;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Li5/e;

.field public final d:Ln5/c;

.field public final e:Lo5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lh5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll5/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Li5/e;La7/h;Ln5/c;Lo5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ll5/a;->c:Li5/e;

    .line 7
    .line 8
    iput-object p3, p0, Ll5/a;->a:La7/h;

    .line 9
    .line 10
    iput-object p4, p0, Ll5/a;->d:Ln5/c;

    .line 11
    .line 12
    iput-object p5, p0, Ll5/a;->e:Lo5/c;

    .line 13
    .line 14
    return-void
.end method
