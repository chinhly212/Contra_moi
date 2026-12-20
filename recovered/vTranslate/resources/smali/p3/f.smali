.class public final Lp3/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ln4/o;


# instance fields
.field public final a:Lqf/r;

.field public final b:Lhc/m;

.field public final c:Landroidx/lifecycle/o0;

.field public final d:Lsb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3/f;->e:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ln4/o;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Ln4/o;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lp3/f;->f:Ln4/o;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqf/r;Landroidx/lifecycle/o0;)V
    .locals 1

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp3/f;->a:Lqf/r;

    .line 10
    .line 11
    sget-object p1, Lp3/d;->p:Lp3/d;

    .line 12
    .line 13
    iput-object p1, p0, Lp3/f;->b:Lhc/m;

    .line 14
    .line 15
    iput-object p2, p0, Lp3/f;->c:Landroidx/lifecycle/o0;

    .line 16
    .line 17
    new-instance p1, Lp3/e;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Lp3/e;-><init>(Lp3/f;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lp3/f;->d:Lsb/n;

    .line 28
    .line 29
    return-void
.end method
