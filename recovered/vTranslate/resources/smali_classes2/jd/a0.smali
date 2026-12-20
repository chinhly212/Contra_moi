.class public final Ljd/a0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljd/z;
.implements Lv/o0;
.implements Lo5/b;
.implements Lm6/ki;
.implements Lme/a;
.implements Lme/c;
.implements Ln5/e;
.implements Lv6/a;
.implements Ls6/x1;
.implements Le7/r;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ljd/a0;->p:I

    packed-switch p1, :pswitch_data_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ljd/a0;->p:I

    iput-object p2, p0, Ljd/a0;->r:Ljava/lang/Object;

    iput-object p3, p0, Ljd/a0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Ljd/a0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0/o;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ljd/a0;->p:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6/eg;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    invoke-static {}, Lm6/ni;->a()V

    return-void
.end method

.method public constructor <init>(Lgf/h;Lgf/b;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ljd/a0;->p:I

    sget-object v0, Lgf/d;->p:Lgf/d;

    sget-object v0, Lgf/e;->p:Lgf/e;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lha/i;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljd/a0;->p:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 52
    new-instance v0, Lm0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm0/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ljd/a0;->p:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Ljd/a0;->p:I

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    iput-object p3, p0, Ljd/a0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ljd/a0;->p:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 45
    new-instance p1, Lpe/l;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Lpe/l;-><init>(Ljava/lang/String;)V

    .line 46
    new-instance v0, Lca/z0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    move-result-object p1

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ljd/a0;->p:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln4/k;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Ljd/a0;->p:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    iput-object p2, p0, Ljd/a0;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln6/g;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ljd/a0;->p:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm6/eg;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    invoke-static {}, Ln6/na;->a()V

    return-void
.end method

.method public constructor <init>(Ln7/o;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Ljd/a0;->p:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    iget-object v1, p1, Ln7/o;->a:Ljava/util/HashMap;

    .line 36
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    iget-object p1, p1, Ln7/o;->b:Ljava/util/HashMap;

    .line 39
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln7/p;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    const/16 p3, 0x1d

    iput p3, p0, Ljd/a0;->p:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lod/e;)V
    .locals 2

    const/16 p1, 0x16

    iput p1, p0, Ljd/a0;->p:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Lpe/l;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Lpe/l;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v0, Lbe/f;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    move-result-object v0

    iput-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 17
    new-instance v0, Lca/z0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    move-result-object p1

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6/d3;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ljd/a0;->p:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1/p;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ljd/a0;->p:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 26
    new-instance p1, Lb0/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lb0/o;-><init>(I)V

    iput-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwc/y;Lm6/gh;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Ljd/a0;->p:I

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwc/y;Lm6/gh;Lle/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ljd/a0;->p:I

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 13
    new-instance p3, Ljd/a0;

    invoke-direct {p3, p1, p2}, Ljd/a0;-><init>(Lwc/y;Lm6/gh;)V

    iput-object p3, p0, Ljd/a0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lgf/h;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ljd/a0;->p:I

    iput-object p2, p0, Ljd/a0;->r:Ljava/lang/Object;

    const/16 p2, 0x8

    .line 42
    iput p2, p0, Ljd/a0;->p:I

    const-string p2, "tables"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    return-void
.end method

.method public static o(Ljava/util/List;)Lqe/h0;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqe/h0;->r:Lqe/h0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lqe/h0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lqe/h0;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static t(Landroid/content/Context;Landroid/net/Uri;)Ljd/a0;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    new-instance v1, Ljd/a0;

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    invoke-direct {v1, p0, v0, p1}, Ljd/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/y0;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-wide v5, p4

    .line 10
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/y0;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    iget-object p2, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Ls6/k1;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Ls6/k1;->x:Ls6/o0;

    .line 25
    .line 26
    invoke-static {p2}, Ls6/k1;->d(Ls6/q1;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Ls6/o0;->x:Ls6/q0;

    .line 30
    .line 31
    const-string p3, "Event interceptor threw exception"

    .line 32
    .line 33
    invoke-virtual {p2, p1, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public B(Lud/h;Lwd/g;)Lxc/c;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljd/a0;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljd/a0;->q(Lud/h;Lwd/g;)Lxc/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public C(Ln7/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ln7/n;

    .line 6
    .line 7
    iget-object v2, p1, Ln7/l;->a:Ljava/lang/Class;

    .line 8
    .line 9
    const-class v3, Lo7/f;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ln7/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ln7/l;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public D(Lg7/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lg7/m;->c()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg7/m;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 37
    .line 38
    const-string v0, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"

    .line 39
    .line 40
    invoke-static {v1, v0}, Li4/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string v0, "wrapper must be non-null"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public E(Lqe/w;Lud/e;Lwd/g;)Lee/g;
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lwd/e;->P:Lwd/b;

    .line 12
    .line 13
    iget v1, p2, Lud/e;->B:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lud/e;->r:Lud/d;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lme/b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v2, v1

    .line 36
    .line 37
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Unsupported annotation argument type: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lud/e;->r:Lud/d;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " (expected "

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x29

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p3

    .line 79
    :pswitch_0
    iget-object p2, p2, Lud/e;->z:Ljava/util/List;

    .line 80
    .line 81
    const-string v0, "getArrayElementList(...)"

    .line 82
    .line 83
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {p2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lud/e;

    .line 114
    .line 115
    iget-object v2, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lwc/y;

    .line 118
    .line 119
    invoke-interface {v2}, Lwc/y;->c()Ltc/i;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ltc/i;->e()Lqe/a0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2, v1, p3}, Ljd/a0;->E(Lqe/w;Lud/e;Lwd/g;)Lee/g;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    new-instance p2, Lee/y;

    .line 139
    .line 140
    invoke-direct {p2, v0, p1}, Lee/y;-><init>(Ljava/util/List;Lqe/w;)V

    .line 141
    .line 142
    .line 143
    return-object p2

    .line 144
    :pswitch_1
    new-instance p1, Lee/a;

    .line 145
    .line 146
    iget-object p2, p2, Lud/e;->y:Lud/h;

    .line 147
    .line 148
    const-string v0, "getAnnotation(...)"

    .line 149
    .line 150
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2, p3}, Ljd/a0;->q(Lud/h;Lwd/g;)Lxc/c;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, p2}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_2
    new-instance p1, Lee/i;

    .line 162
    .line 163
    iget v0, p2, Lud/e;->w:I

    .line 164
    .line 165
    invoke-static {p3, v0}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget p2, p2, Lud/e;->x:I

    .line 170
    .line 171
    invoke-static {p3, p2}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-direct {p1, v0, p2}, Lee/i;-><init>(Lzd/b;Lzd/e;)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_3
    new-instance p1, Lee/t;

    .line 180
    .line 181
    iget v0, p2, Lud/e;->w:I

    .line 182
    .line 183
    invoke-static {p3, v0}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    iget p2, p2, Lud/e;->A:I

    .line 188
    .line 189
    invoke-direct {p1, p3, p2}, Lee/t;-><init>(Lzd/b;I)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_4
    new-instance p1, Lee/x;

    .line 194
    .line 195
    iget p2, p2, Lud/e;->v:I

    .line 196
    .line 197
    invoke-interface {p3, p2}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-direct {p1, p2}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_5
    new-instance p1, Lee/c;

    .line 206
    .line 207
    iget-wide p2, p2, Lud/e;->s:J

    .line 208
    .line 209
    const-wide/16 v0, 0x0

    .line 210
    .line 211
    cmp-long p2, p2, v0

    .line 212
    .line 213
    if-eqz p2, :cond_2

    .line 214
    .line 215
    const/4 p2, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    const/4 p2, 0x0

    .line 218
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2}, Lee/c;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_6
    new-instance p1, Lee/c;

    .line 227
    .line 228
    iget-wide p2, p2, Lud/e;->u:D

    .line 229
    .line 230
    invoke-direct {p1, p2, p3}, Lee/c;-><init>(D)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_7
    new-instance p1, Lee/c;

    .line 235
    .line 236
    iget p2, p2, Lud/e;->t:F

    .line 237
    .line 238
    invoke-direct {p1, p2}, Lee/c;-><init>(F)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_8
    iget-wide p1, p2, Lud/e;->s:J

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    new-instance p3, Lee/z;

    .line 247
    .line 248
    invoke-direct {p3, p1, p2}, Lee/z;-><init>(J)V

    .line 249
    .line 250
    .line 251
    return-object p3

    .line 252
    :cond_3
    new-instance p3, Lee/u;

    .line 253
    .line 254
    invoke-direct {p3, p1, p2}, Lee/u;-><init>(J)V

    .line 255
    .line 256
    .line 257
    return-object p3

    .line 258
    :pswitch_9
    iget-wide p1, p2, Lud/e;->s:J

    .line 259
    .line 260
    long-to-int p1, p1

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    new-instance p2, Lee/z;

    .line 264
    .line 265
    invoke-direct {p2, p1}, Lee/z;-><init>(I)V

    .line 266
    .line 267
    .line 268
    return-object p2

    .line 269
    :cond_4
    new-instance p2, Lee/k;

    .line 270
    .line 271
    invoke-direct {p2, p1}, Lee/k;-><init>(I)V

    .line 272
    .line 273
    .line 274
    return-object p2

    .line 275
    :pswitch_a
    iget-wide p1, p2, Lud/e;->s:J

    .line 276
    .line 277
    long-to-int p1, p1

    .line 278
    int-to-short p1, p1

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    new-instance p2, Lee/z;

    .line 282
    .line 283
    invoke-direct {p2, p1}, Lee/z;-><init>(S)V

    .line 284
    .line 285
    .line 286
    return-object p2

    .line 287
    :cond_5
    new-instance p2, Lee/w;

    .line 288
    .line 289
    invoke-direct {p2, p1}, Lee/w;-><init>(S)V

    .line 290
    .line 291
    .line 292
    return-object p2

    .line 293
    :pswitch_b
    new-instance p1, Lee/e;

    .line 294
    .line 295
    iget-wide p2, p2, Lud/e;->s:J

    .line 296
    .line 297
    long-to-int p2, p2

    .line 298
    int-to-char p2, p2

    .line 299
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-direct {p1, p2}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_c
    iget-wide p1, p2, Lud/e;->s:J

    .line 308
    .line 309
    long-to-int p1, p1

    .line 310
    int-to-byte p1, p1

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    new-instance p2, Lee/z;

    .line 314
    .line 315
    invoke-direct {p2, p1}, Lee/z;-><init>(B)V

    .line 316
    .line 317
    .line 318
    return-object p2

    .line 319
    :cond_6
    new-instance p2, Lee/d;

    .line 320
    .line 321
    invoke-direct {p2, p1}, Lee/d;-><init>(B)V

    .line 322
    .line 323
    .line 324
    return-object p2

    .line 325
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F(Lqe/s0;Ljava/util/List;Lod/a;)Lub/h;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lub/h;

    .line 8
    .line 9
    invoke-direct {v3}, Lub/h;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_16

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lqe/w;

    .line 27
    .line 28
    invoke-virtual {v4}, Lqe/w;->T()Lqe/l0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Lqe/l0;->d()Lwc/h;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lwc/e;

    .line 37
    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    iget-object v2, v2, Lod/a;->e:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v4}, Lqe/w;->Y()Lqe/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    instance-of v6, v5, Lqe/q;

    .line 47
    .line 48
    const-string v9, "getType(...)"

    .line 49
    .line 50
    const/16 v11, 0xa

    .line 51
    .line 52
    const-string v12, "getParameters(...)"

    .line 53
    .line 54
    if-eqz v6, :cond_c

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lqe/q;

    .line 58
    .line 59
    iget-object v14, v6, Lqe/q;->q:Lqe/a0;

    .line 60
    .line 61
    invoke-virtual {v14}, Lqe/w;->T()Lqe/l0;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-interface {v15}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-nez v15, :cond_5

    .line 74
    .line 75
    invoke-virtual {v14}, Lqe/w;->T()Lqe/l0;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-interface {v15}, Lqe/l0;->d()Lwc/h;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-nez v15, :cond_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    invoke-virtual {v14}, Lqe/w;->T()Lqe/l0;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-interface {v15}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {v15, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v15, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v15, v11}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Lwc/q0;

    .line 123
    .line 124
    invoke-virtual {v4}, Lqe/w;->E()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v15}, Lwc/q0;->getIndex()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8, v11}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lqe/o0;

    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_1

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const/4 v11, 0x0

    .line 149
    :goto_1
    if-eqz v8, :cond_2

    .line 150
    .line 151
    if-nez v11, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lqe/s0;->f()Lqe/q0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v8}, Lqe/o0;->b()Lqe/w;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v13, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v13}, Lqe/q0;->d(Lqe/w;)Lqe/o0;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-nez v11, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v8, Lqe/f0;

    .line 171
    .line 172
    invoke-direct {v8, v15}, Lqe/f0;-><init>(Lwc/q0;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/16 v11, 0xa

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    const/4 v8, 0x2

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static {v14, v10, v11, v8}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    :cond_5
    :goto_2
    iget-object v6, v6, Lqe/q;->r:Lqe/a0;

    .line 188
    .line 189
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_b

    .line 202
    .line 203
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v7}, Lqe/l0;->d()Lwc/h;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v7, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v8, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v10, 0xa

    .line 230
    .line 231
    invoke-static {v7, v10}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_a

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lwc/q0;

    .line 253
    .line 254
    invoke-virtual {v4}, Lqe/w;->E()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-interface {v10}, Lwc/q0;->getIndex()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-static {v12, v11}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lqe/o0;

    .line 267
    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_7

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_7
    const/4 v12, 0x0

    .line 279
    :goto_4
    if-eqz v11, :cond_8

    .line 280
    .line 281
    if-nez v12, :cond_8

    .line 282
    .line 283
    invoke-virtual {v1}, Lqe/s0;->f()Lqe/q0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v11}, Lqe/o0;->b()Lqe/w;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-static {v13, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v13}, Lqe/q0;->d(Lqe/w;)Lqe/o0;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-nez v12, :cond_9

    .line 299
    .line 300
    :cond_8
    new-instance v11, Lqe/f0;

    .line 301
    .line 302
    invoke-direct {v11, v10}, Lqe/f0;-><init>(Lwc/q0;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    const/4 v10, 0x2

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static {v6, v8, v11, v10}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :cond_b
    :goto_5
    invoke-static {v14, v6}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :cond_c
    instance-of v6, v5, Lqe/a0;

    .line 322
    .line 323
    if-eqz v6, :cond_13

    .line 324
    .line 325
    move-object v6, v5

    .line 326
    check-cast v6, Lqe/a0;

    .line 327
    .line 328
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_12

    .line 341
    .line 342
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7}, Lqe/l0;->d()Lwc/h;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v7, :cond_d

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_d
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v7, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v7, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v8, Ljava/util/ArrayList;

    .line 367
    .line 368
    const/16 v10, 0xa

    .line 369
    .line 370
    invoke-static {v7, v10}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_11

    .line 386
    .line 387
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lwc/q0;

    .line 392
    .line 393
    invoke-virtual {v4}, Lqe/w;->E()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-interface {v10}, Lwc/q0;->getIndex()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-static {v12, v11}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Lqe/o0;

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_e

    .line 414
    .line 415
    const/4 v12, 0x1

    .line 416
    goto :goto_7

    .line 417
    :cond_e
    const/4 v12, 0x0

    .line 418
    :goto_7
    if-eqz v11, :cond_f

    .line 419
    .line 420
    if-nez v12, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1}, Lqe/s0;->f()Lqe/q0;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v11}, Lqe/o0;->b()Lqe/w;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    invoke-static {v13, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v13}, Lqe/q0;->d(Lqe/w;)Lqe/o0;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-nez v12, :cond_10

    .line 438
    .line 439
    :cond_f
    new-instance v11, Lqe/f0;

    .line 440
    .line 441
    invoke-direct {v11, v10}, Lqe/f0;-><init>(Lwc/q0;)V

    .line 442
    .line 443
    .line 444
    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_11
    const/4 v10, 0x2

    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-static {v6, v8, v11, v10}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    goto :goto_9

    .line 455
    :cond_12
    :goto_8
    move-object v2, v6

    .line 456
    :goto_9
    invoke-static {v2, v5}, Lqe/c;->j(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v4, Lqe/y0;->t:Lqe/y0;

    .line 461
    .line 462
    invoke-virtual {v1, v2, v4}, Lqe/s0;->g(Lqe/w;Lqe/y0;)Lqe/w;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v3, v1}, Lub/h;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_13
    new-instance v1, La2/d;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :cond_14
    instance-of v4, v5, Lwc/q0;

    .line 477
    .line 478
    if-eqz v4, :cond_16

    .line 479
    .line 480
    iget-object v4, v2, Lod/a;->e:Ljava/util/Set;

    .line 481
    .line 482
    if-eqz v4, :cond_15

    .line 483
    .line 484
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/4 v6, 0x1

    .line 489
    if-ne v4, v6, :cond_15

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Ljd/a0;->v(Lod/a;)Lqe/x0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v3, v1}, Lub/h;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_15
    check-cast v5, Lwc/q0;

    .line 500
    .line 501
    invoke-interface {v5}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const-string v5, "getUpperBounds(...)"

    .line 506
    .line 507
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v4, v2}, Ljd/a0;->F(Lqe/s0;Ljava/util/List;Lod/a;)Lub/h;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v3, v1}, Lub/h;->addAll(Ljava/util/Collection;)Z

    .line 515
    .line 516
    .line 517
    :cond_16
    :goto_a
    invoke-static {v3}, Ltb/g0;->c(Lub/h;)Lub/h;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    return-object v1
.end method

.method public G(Lzd/e;Ljava/lang/String;)Lm6/gh;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm6/gh;

    .line 7
    .line 8
    invoke-virtual {p1}, Lzd/e;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "asString(...)"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lsd/q;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1}, Lsd/q;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lm6/gh;-><init>(Ljd/a0;Lsd/q;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public a(Li8/l;Lae/b;I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lle/a;

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "kind"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lh0/i;->s(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p2, Lud/n;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p2, Lud/n;

    .line 20
    .line 21
    iget-object p3, v0, Lle/a;->b:Lae/p;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/List;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p2, Lud/b0;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p2, Lud/b0;

    .line 35
    .line 36
    iget-object p3, v0, Lle/a;->d:Lae/p;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v1, p2, Lud/j0;

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    invoke-static {p3}, Lt/g;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq p3, v1, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-eq p3, v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-ne p3, v1, :cond_2

    .line 61
    .line 62
    check-cast p2, Lud/j0;

    .line 63
    .line 64
    iget-object p3, v0, Lle/a;->g:Lae/p;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "Unsupported callable kind with property proto"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    check-cast p2, Lud/j0;

    .line 82
    .line 83
    iget-object p3, v0, Lle/a;->f:Lae/p;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    check-cast p2, Lud/j0;

    .line 93
    .line 94
    iget-object p3, v0, Lle/a;->e:Lae/p;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/util/List;

    .line 101
    .line 102
    :goto_0
    if-nez p2, :cond_5

    .line 103
    .line 104
    sget-object p2, Ltb/u;->p:Ltb/u;

    .line 105
    .line 106
    :cond_5
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p3, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {p2, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lud/h;

    .line 134
    .line 135
    iget-object v1, p1, Li8/l;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lwd/g;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    return-object p3

    .line 148
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "Unknown message: "

    .line 153
    .line 154
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln5/g;

    .line 4
    .line 5
    iget-object v1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh5/b;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object p1, Ln5/g;->t:Le5/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Ln5/g;->b(Landroid/database/sqlite/SQLiteDatabase;Lh5/b;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v10, "code"

    .line 30
    .line 31
    const-string v11, "inline"

    .line 32
    .line 33
    const-string v4, "_id"

    .line 34
    .line 35
    const-string v5, "transport_name"

    .line 36
    .line 37
    const-string v6, "timestamp_ms"

    .line 38
    .line 39
    const-string v7, "uptime_ms"

    .line 40
    .line 41
    const-string v8, "payload_encoding"

    .line 42
    .line 43
    const-string v9, "payload"

    .line 44
    .line 45
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v3, v0, Ln5/g;->s:Ln5/a;

    .line 58
    .line 59
    iget v3, v3, Ln5/a;->b:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string v3, "events"

    .line 66
    .line 67
    const-string v5, "context_id = ?"

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, La7/h;

    .line 77
    .line 78
    const/16 v5, 0x1c

    .line 79
    .line 80
    invoke-direct {v4, v0, p1, v1, v5}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4}, Ln5/g;->g(Landroid/database/Cursor;Ln5/e;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "event_id IN ("

    .line 94
    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v3, v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ln5/b;

    .line 110
    .line 111
    iget-wide v4, v4, Ln5/b;->a:J

    .line 112
    .line 113
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/lit8 v4, v4, -0x1

    .line 121
    .line 122
    if-ge v3, v4, :cond_1

    .line 123
    .line 124
    const/16 v4, 0x2c

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/16 v3, 0x29

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, "name"

    .line 138
    .line 139
    const-string v4, "value"

    .line 140
    .line 141
    const-string v5, "event_id"

    .line 142
    .line 143
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const-string v3, "event_metadata"

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Ljf/s;

    .line 162
    .line 163
    const/16 v3, 0x15

    .line 164
    .line 165
    invoke-direct {v2, v0, v3}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Ln5/g;->g(Landroid/database/Cursor;Ln5/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ln5/b;

    .line 186
    .line 187
    iget-wide v3, v2, Ln5/b;->a:J

    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    iget-object v5, v2, Ln5/b;->c:Lh5/a;

    .line 201
    .line 202
    invoke-virtual {v5}, Lh5/a;->c()Ln7/p;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/util/Set;

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ln5/f;

    .line 231
    .line 232
    iget-object v8, v7, Ln5/f;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, v7, Ln5/f;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v8, v7}, Ln7/p;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    iget-object v2, v2, Ln5/b;->b:Lh5/b;

    .line 241
    .line 242
    invoke-virtual {v5}, Ln7/p;->t()Lh5/a;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v6, Ln5/b;

    .line 247
    .line 248
    invoke-direct {v6, v3, v4, v2, v5}, Ln5/b;-><init>(JLh5/b;Lh5/a;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v6}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    return-object p1
.end method

.method public b(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p5}, Ljd/a0;->d(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 22
    .line 23
    :cond_1
    return-object p1
.end method

.method public c(Li8/l;Lae/b;I)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lle/a;

    .line 4
    .line 5
    const-string v1, "proto"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "kind"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lh0/i;->s(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p2, Lud/b0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    instance-of v1, p2, Lud/j0;

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    invoke-static {p3}, Lt/g;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p2, v1, :cond_6

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p2, v1, :cond_6

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    if-eq p3, p2, :cond_5

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq p3, p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq p3, p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x4

    .line 53
    if-eq p3, p2, :cond_2

    .line 54
    .line 55
    const-string p2, "null"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p2, "PROPERTY_SETTER"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string p2, "PROPERTY_GETTER"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string p2, "PROPERTY"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const-string p2, "FUNCTION"

    .line 68
    .line 69
    :goto_0
    const-string p3, "Unsupported callable kind with property proto for receiver annotations: "

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p2, Ltb/u;->p:Ltb/u;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance p3, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {p2, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lud/h;

    .line 116
    .line 117
    iget-object v1, p1, Li8/l;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lwd/g;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    return-object p3

    .line 130
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "Unknown message: "

    .line 135
    .line 136
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public d(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;
    .locals 0

    .line 1
    const-string p4, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "proto"

    .line 12
    .line 13
    invoke-static {p5, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lle/a;

    .line 19
    .line 20
    iget-object p2, p2, Lle/a;->j:Lae/p;

    .line 21
    .line 22
    invoke-virtual {p5, p2}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Ltb/u;->p:Ltb/u;

    .line 31
    .line 32
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p4, 0xa

    .line 37
    .line 38
    invoke-static {p2, p4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lud/h;

    .line 60
    .line 61
    iget-object p5, p1, Li8/l;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p5, Lwd/g;

    .line 64
    .line 65
    invoke-virtual {p0, p4, p5}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object p3
.end method

.method public e(Li8/l;Lud/w;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lle/a;

    .line 9
    .line 10
    iget-object v0, v0, Lle/a;->h:Lae/p;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Ltb/u;->p:Ltb/u;

    .line 21
    .line 22
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lud/h;

    .line 50
    .line 51
    iget-object v2, p1, Li8/l;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lwd/g;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    iget-object v1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh5/b;

    .line 8
    .line 9
    iget-object v0, v0, La0/o;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ln5/c;

    .line 12
    .line 13
    check-cast v0, Ln5/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljd/a0;

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    invoke-direct {v2, v0, v3, v1}, Ljd/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ln5/g;->c(Ln5/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    return-object v0
.end method

.method public f(Lme/u;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lme/u;->e:Lud/k;

    .line 7
    .line 8
    iget-object v1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lle/a;

    .line 11
    .line 12
    iget-object v1, v1, Lle/a;->c:Lae/p;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 23
    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lud/h;

    .line 52
    .line 53
    iget-object v3, p1, Li8/l;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lwd/g;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v1
.end method

.method public g(Lo0/o1;Lv/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha/i;

    .line 4
    .line 5
    new-instance v1, Lm0/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lm0/m;-><init>(Ljd/a0;Lo0/o1;Lwb/c;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lu/w0;->q:Lu/w0;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lha/i;->b(Lu/w0;Lm0/m;Lyb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object p1
.end method

.method public h(Li8/l;Lud/j0;Lqe/w;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lle/a;

    .line 9
    .line 10
    iget-object v0, v0, Lle/a;->i:Lae/p;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lo6/v1;->b(Lae/n;Lae/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lud/e;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljd/a0;

    .line 25
    .line 26
    iget-object p1, p1, Li8/l;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lwd/g;

    .line 29
    .line 30
    invoke-virtual {v0, p3, p2, p1}, Ljd/a0;->E(Lqe/w;Lud/e;Lwd/g;)Lee/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public i(Li8/l;Lud/j0;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lle/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Ltb/u;->p:Ltb/u;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lud/h;

    .line 43
    .line 44
    iget-object v2, p1, Li8/l;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lwd/g;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public j(Lud/y0;Lwd/g;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lle/a;

    .line 14
    .line 15
    iget-object v0, v0, Lle/a;->l:Lae/p;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 26
    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lud/h;

    .line 55
    .line 56
    invoke-virtual {p0, v1, p2}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljd/a0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln8/d;

    .line 9
    .line 10
    iget-object v1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lh8/b;

    .line 13
    .line 14
    sget-object v2, Lm6/a;->p:Lm6/a;

    .line 15
    .line 16
    check-cast p1, Lv6/r;

    .line 17
    .line 18
    iget-boolean p1, p1, Lv6/r;->d:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object p1, v0, Ln8/d;->a:Ln8/o;

    .line 29
    .line 30
    iget-object v0, p1, Ln8/o;->c:Lm8/b;

    .line 31
    .line 32
    :try_start_0
    iget-object v3, p1, Ln8/o;->e:Ljf/s;

    .line 33
    .line 34
    iget-object v4, p1, Ln8/o;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v0}, Ljf/s;->p(Landroid/content/Context;Lm8/b;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Li8/k;

    .line 46
    .line 47
    invoke-virtual {p1}, Ln8/o;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    iget-object v6, p1, Ln8/o;->h:Li8/o;

    .line 54
    .line 55
    const-string v7, "current_model_hash_"

    .line 56
    .line 57
    monitor-enter v6
    :try_end_0
    .catch Le8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    invoke-virtual {v6}, Li8/o;->h()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v0}, Lm8/b;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v8, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Le8/a; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw p1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    :goto_0
    iget-object v4, v4, Li8/k;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, p1, Ln8/o;->h:Li8/o;

    .line 99
    .line 100
    const-string v7, "current_model_hash_"

    .line 101
    .line 102
    monitor-enter v6
    :try_end_4
    .catch Le8/a; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    :try_start_5
    invoke-virtual {v6}, Li8/o;->h()Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v0}, Lm8/b;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    :try_start_6
    monitor-exit v6

    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    move-object v3, v9

    .line 138
    :cond_2
    iput-object v3, p1, Ln8/o;->k:Ljava/util/ArrayList;
    :try_end_6
    .catch Le8/a; {:try_start_6 .. :try_end_6} :catch_0

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v0, Lv6/i;

    .line 150
    .line 151
    invoke-direct {v0}, Lv6/i;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p1, Ln8/o;->j:Lv6/i;

    .line 155
    .line 156
    iput-object v1, p1, Ln8/o;->l:Lh8/b;

    .line 157
    .line 158
    invoke-virtual {p1}, Ln8/o;->g()Lv6/r;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    :goto_1
    sget-object p1, Ln8/o;->n:Lx5/i;

    .line 164
    .line 165
    iget-object v0, v0, Lm8/b;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "No model updates for model: "

    .line 172
    .line 173
    const-string v3, "TranslateDLManager"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v3, v0}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 189
    :try_start_8
    throw p1
    :try_end_8
    .catch Le8/a; {:try_start_8 .. :try_end_8} :catch_0

    .line 190
    :goto_2
    invoke-static {p1}, Lo6/y0;->d(Ljava/lang/Exception;)Lv6/r;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_3
    return-object p1

    .line 195
    :pswitch_0
    iget-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Ln8/h;

    .line 198
    .line 199
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lm8/b;

    .line 202
    .line 203
    iget-object p1, p1, Ln8/h;->b:Ln8/c;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {p1, v0, v1}, Ln8/c;->a(Lm8/b;Z)Ln8/d;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Ln8/d;->a:Ln8/o;

    .line 211
    .line 212
    invoke-virtual {p1}, Ln8/o;->e()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lud/t0;Lwd/g;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lle/a;

    .line 14
    .line 15
    iget-object v0, v0, Lle/a;->k:Lae/p;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 26
    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lud/h;

    .line 55
    .line 56
    invoke-virtual {p0, v1, p2}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public l(Li8/l;Lud/j0;Lqe/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "proto"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public m(Li8/l;Lud/j0;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lle/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p2, Ltb/u;->p:Ltb/u;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lud/h;

    .line 43
    .line 44
    iget-object v2, p1, Li8/l;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lwd/g;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2}, Ljd/a0;->B(Lud/h;Lwd/g;)Lxc/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public n(JLjava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb0/o;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v5, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v1, :cond_5

    .line 14
    .line 15
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, La1/o;

    .line 20
    .line 21
    if-eqz v5, :cond_4

    .line 22
    .line 23
    iget-object v7, v0, Lb0/o;->a:Lq0/f;

    .line 24
    .line 25
    iget v8, v7, Lq0/f;->r:I

    .line 26
    .line 27
    if-lez v8, :cond_2

    .line 28
    .line 29
    iget-object v7, v7, Lq0/f;->p:[Ljava/lang/Object;

    .line 30
    .line 31
    move v9, v3

    .line 32
    :cond_0
    aget-object v10, v7, v9

    .line 33
    .line 34
    move-object v11, v10

    .line 35
    check-cast v11, Lq1/g;

    .line 36
    .line 37
    iget-object v11, v11, Lq1/g;->b:La1/o;

    .line 38
    .line 39
    invoke-static {v11, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    if-lt v9, v8, :cond_0

    .line 49
    .line 50
    :cond_2
    const/4 v10, 0x0

    .line 51
    :goto_1
    check-cast v10, Lq1/g;

    .line 52
    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    iput-boolean v2, v10, Lq1/g;->h:Z

    .line 56
    .line 57
    iget-object v0, v10, Lq1/g;->c:La0/j0;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, La0/j0;->b(J)V

    .line 60
    .line 61
    .line 62
    move-object v0, v10

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v5, v3

    .line 65
    :cond_4
    new-instance v7, Lq1/g;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Lq1/g;-><init>(La1/o;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v7, Lq1/g;->c:La0/j0;

    .line 71
    .line 72
    invoke-virtual {v6, p1, p2}, La0/j0;->b(J)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lb0/o;->a:Lq0/f;

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v7

    .line 81
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/a2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Ls6/a2;->x:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Ls6/a2;->p1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 19
    .line 20
    const-string v1, "registerTriggerAsync failed with throwable"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ls6/a2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ls6/z;->N0()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Ls6/a2;->x:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Ls6/a2;->p1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lb4/b;->zzj()Ls6/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Ls6/o0;->B:Ls6/q0;

    .line 19
    .line 20
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ls6/k3;

    .line 23
    .line 24
    iget-object v0, v0, Ls6/k3;->p:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "registerTriggerAsync ran. uri"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Ljd/a0;
    .locals 4

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, v1, p1, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object p1, v2

    .line 20
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljd/a0;

    .line 23
    .line 24
    const/16 p2, 0x18

    .line 25
    .line 26
    invoke-direct {v2, v0, p2, p1}, Ljd/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v2
.end method

.method public q(Lud/h;Lwd/g;)Lxc/c;
    .locals 10

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lud/h;->r:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lwc/y;

    .line 20
    .line 21
    iget-object v2, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lm6/gh;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lwc/v;->f(Lwc/y;Lzd/b;Lm6/gh;)Lwc/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lud/h;->s:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    invoke-static {v0}, Lse/l;->f(Lwc/k;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    sget v1, Lce/f;->a:I

    .line 44
    .line 45
    sget-object v1, Lwc/f;->t:Lwc/f;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    invoke-interface {v0}, Lwc/e;->t()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "getConstructors(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {v1}, Ltb/n;->b0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lzc/j;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    check-cast v1, Lzc/u;

    .line 73
    .line 74
    invoke-virtual {v1}, Lzc/u;->R()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "getValueParameters(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-static {v1, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ltb/b0;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x10

    .line 96
    .line 97
    if-ge v2, v3, :cond_0

    .line 98
    .line 99
    move v2, v3

    .line 100
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Lzc/r0;

    .line 121
    .line 122
    check-cast v4, Lzc/n;

    .line 123
    .line 124
    invoke-virtual {v4}, Lzc/n;->getName()Lzd/e;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object p1, p1, Lud/h;->s:Ljava/util/List;

    .line 133
    .line 134
    const-string v1, "getArgumentList(...)"

    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lud/f;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget v4, v2, Lud/f;->r:I

    .line 166
    .line 167
    invoke-static {p2, v4}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lzc/r0;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    new-instance v6, Lsb/j;

    .line 182
    .line 183
    iget v7, v2, Lud/f;->r:I

    .line 184
    .line 185
    invoke-static {p2, v7}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v4, Lzc/s0;

    .line 190
    .line 191
    invoke-virtual {v4}, Lzc/s0;->getType()Lqe/w;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v8, "getType(...)"

    .line 196
    .line 197
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Lud/f;->s:Lud/e;

    .line 201
    .line 202
    const-string v8, "getValue(...)"

    .line 203
    .line 204
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v4, v2, p2}, Ljd/a0;->E(Lqe/w;Lud/e;Lwd/g;)Lee/g;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {p0, v8, v4, v2}, Ljd/a0;->s(Lee/g;Lqe/w;Lud/e;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_4

    .line 216
    .line 217
    move-object v5, v8

    .line 218
    :cond_4
    if-nez v5, :cond_5

    .line 219
    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v8, "Unexpected argument value: actual type "

    .line 223
    .line 224
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v2, Lud/e;->r:Lud/d;

    .line 228
    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, " != expected type "

    .line 233
    .line 234
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v4, "message"

    .line 245
    .line 246
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v5, Lee/j;

    .line 250
    .line 251
    invoke-direct {v5, v2}, Lee/j;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-direct {v6, v7, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v5, v6

    .line 258
    :goto_2
    if-eqz v5, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    invoke-static {v1}, Ltb/b0;->h(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    sget-object p1, Ltb/v;->p:Ltb/v;

    .line 270
    .line 271
    :goto_3
    new-instance p2, Lxc/c;

    .line 272
    .line 273
    invoke-interface {v0}, Lwc/e;->k()Lqe/a0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lwc/m0;->o:Lwc/n0;

    .line 278
    .line 279
    invoke-direct {p2, v0, p1, v1}, Lxc/c;-><init>(Lqe/a0;Ljava/util/Map;Lwc/m0;)V

    .line 280
    .line 281
    .line 282
    return-object p2
.end method

.method public r(Lce/b;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb0/o;

    .line 4
    .line 5
    iget-object v1, p1, Lce/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq/k;

    .line 8
    .line 9
    iget-object v2, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt1/p;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1, p2}, Lb0/o;->a(Lq/k;Lt1/p;Lce/b;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, v0, Lb0/o;->a:Lq0/f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_0
    iget v1, v2, Lq0/f;->r:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-lez v1, :cond_4

    .line 27
    .line 28
    iget-object v5, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 29
    .line 30
    move v6, v3

    .line 31
    move v7, v6

    .line 32
    :cond_1
    aget-object v8, v5, v6

    .line 33
    .line 34
    check-cast v8, Lq1/g;

    .line 35
    .line 36
    invoke-virtual {v8, p1, p2}, Lq1/g;->h(Lce/b;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move v7, v4

    .line 48
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    if-lt v6, v1, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v7, v3

    .line 54
    :goto_2
    iget p2, v2, Lq0/f;->r:I

    .line 55
    .line 56
    if-lez p2, :cond_8

    .line 57
    .line 58
    iget-object v1, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 59
    .line 60
    move v2, v3

    .line 61
    move v5, v2

    .line 62
    :cond_5
    aget-object v6, v1, v2

    .line 63
    .line 64
    check-cast v6, Lq1/g;

    .line 65
    .line 66
    invoke-virtual {v6, p1}, Lq1/g;->g(Lce/b;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move v5, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    :goto_3
    move v5, v4

    .line 78
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    if-lt v2, p2, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_8
    move v5, v3

    .line 84
    :goto_5
    invoke-virtual {v0, p1}, Lb0/o;->c(Lce/b;)V

    .line 85
    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_9
    :goto_6
    return v3

    .line 93
    :cond_a
    :goto_7
    return v4
.end method

.method public s(Lee/g;Lqe/w;Lud/e;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc/y;

    .line 4
    .line 5
    iget-object v1, p3, Lud/e;->r:Lud/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lme/b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0xa

    .line 20
    .line 21
    if-eq v1, v2, :cond_6

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lee/g;->a(Lwc/y;)Lqe/w;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    instance-of v1, p1, Lee/b;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lee/b;

    .line 42
    .line 43
    iget-object v1, v1, Lee/g;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p3, Lud/e;->z:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v2, v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v0}, Lwc/y;->c()Ltc/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Ltc/i;->g(Lqe/w;)Lqe/w;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_2
    move-object p2, v1

    .line 73
    check-cast p2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-static {p2}, Ln6/y9;->e(Ljava/util/Collection;)Lmc/d;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    instance-of v0, p2, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {p2}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :cond_4
    move-object v0, p2

    .line 98
    check-cast v0, Lmc/c;

    .line 99
    .line 100
    iget-boolean v0, v0, Lmc/c;->r:Z

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    move-object v0, p2

    .line 105
    check-cast v0, Ltb/z;

    .line 106
    .line 107
    invoke-virtual {v0}, Ltb/z;->nextInt()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lee/g;

    .line 119
    .line 120
    iget-object v3, p3, Lud/e;->z:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lud/e;

    .line 127
    .line 128
    const-string v3, "getArrayElement(...)"

    .line 129
    .line 130
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, p1, v0}, Ljd/a0;->s(Lee/g;Lqe/w;Lud/e;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 143
    .line 144
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :cond_6
    invoke-virtual {p2}, Lqe/w;->T()Lqe/l0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Lqe/l0;->d()Lwc/h;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    instance-of p2, p1, Lwc/e;

    .line 173
    .line 174
    if-eqz p2, :cond_7

    .line 175
    .line 176
    check-cast p1, Lwc/e;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    const/4 p1, 0x0

    .line 180
    :goto_1
    if-eqz p1, :cond_9

    .line 181
    .line 182
    sget-object p2, Ltc/i;->e:Lzd/e;

    .line 183
    .line 184
    sget-object p2, Ltc/o;->Q:Lzd/d;

    .line 185
    .line 186
    invoke-static {p1, p2}, Ltc/i;->b(Lwc/e;Lzd/d;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 194
    return p1

    .line 195
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 196
    return p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln4/k;

    .line 4
    .line 5
    iget-object v0, v0, Ln4/k;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    new-instance v1, Lrd/p;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lrd/p;-><init>(Ljd/a0;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p3, v1, Lrd/p;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v8, 0xa

    .line 24
    .line 25
    invoke-static {p3, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lsb/j;

    .line 47
    .line 48
    iget-object v4, v4, Lsb/j;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v3, v1, Lrd/p;->c:Lsb/j;

    .line 57
    .line 58
    iget-object v3, v3, Lsb/j;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v9, v3

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "ret"

    .line 64
    .line 65
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p1, 0x28

    .line 77
    .line 78
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v6, Lsd/r;->p:Lsd/r;

    .line 82
    .line 83
    const/16 v7, 0x1e

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x29

    .line 97
    .line 98
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v2, 0x1

    .line 106
    if-le p1, v2, :cond_1

    .line 107
    .line 108
    const-string p1, "L"

    .line 109
    .line 110
    const/16 v2, 0x3b

    .line 111
    .line 112
    invoke-static {v2, p1, v9}, Lcom/google/android/gms/internal/measurement/m2;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :cond_1
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v2, "internalName"

    .line 124
    .line 125
    invoke-static {p2, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "jvmDescriptor"

    .line 129
    .line 130
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x2e

    .line 134
    .line 135
    invoke-static {v2, p2, p1}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, v1, Lrd/p;->c:Lsb/j;

    .line 140
    .line 141
    iget-object p2, p2, Lsb/j;->q:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lrd/s;

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p3, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lsb/j;

    .line 169
    .line 170
    iget-object v3, v3, Lsb/j;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lrd/s;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    new-instance p3, Lrd/n;

    .line 179
    .line 180
    iget-object v1, v1, Lrd/p;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p3, p2, v2, v1}, Lrd/n;-><init>(Lrd/s;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public v(Lod/a;)Lqe/x0;
    .locals 0

    .line 1
    iget-object p1, p1, Lod/a;->f:Lqe/a0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lo6/u0;->k(Lqe/w;)Lqe/x0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p1

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lsb/n;

    .line 16
    .line 17
    invoke-virtual {p1}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lse/i;

    .line 22
    .line 23
    return-object p1
.end method

.method public w(Lwc/q0;Lod/a;)Lqe/w;
    .locals 2

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeAttr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpe/f;

    .line 14
    .line 15
    new-instance v1, Lqe/n0;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lqe/n0;-><init>(Lwc/q0;Lod/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lqe/w;

    .line 25
    .line 26
    return-object p1
.end method

.method public x(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    monitor-enter v0

    .line 24
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move p1, v1

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    return p1

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p1
.end method

.method public y()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljd/a0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln6/q8;->a(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public z()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Ljd/a0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public zza()Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljd/a0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lm6/fh;

    .line 7
    .line 8
    iget-object v0, v1, Ljd/a0;->r:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lm6/ih;

    .line 12
    .line 13
    iget-object v8, v6, Lm6/ih;->e:Lm6/vf;

    .line 14
    .line 15
    const-string v9, "MLKitFbInstsRestClient"

    .line 16
    .line 17
    iget-object v10, v2, Lm6/fh;->d:Ljf/s;

    .line 18
    .line 19
    const-string v11, "Error parsing JSON object returned from <"

    .line 20
    .line 21
    const-string v12, "Error traversing JSON object returned from <"

    .line 22
    .line 23
    const-string v0, "auth token expiry: "

    .line 24
    .line 25
    const-string v13, "auth token expires in: "

    .line 26
    .line 27
    const-string v14, "refreshed auth token: "

    .line 28
    .line 29
    iget-object v3, v2, Lm6/fh;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lm6/fh;->a:Lkf/s;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v5, v2, Lm6/fh;->c:Lm6/lh;

    .line 37
    .line 38
    iget-object v5, v5, Lm6/lh;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lm6/eh;

    .line 41
    .line 42
    iget-object v5, v5, Lm6/eh;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, "/projects/722550545529/installations/"

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "/authTokens:generate"

    .line 61
    .line 62
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Lokhttp3/Headers$Builder;

    .line 70
    .line 71
    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lm6/fh;->c:Lm6/lh;

    .line 75
    .line 76
    iget-object v7, v7, Lm6/lh;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v15, "authorization"

    .line 85
    .line 86
    const-string v1, "FIS_v2 "

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v5, v15, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v5, "x-goog-api-key"

    .line 97
    .line 98
    iget-object v4, v4, Lkf/s;->q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v5, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    new-instance v7, Lm6/ih;

    .line 113
    .line 114
    invoke-direct {v7}, Lm6/ih;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lm6/ih;->c()V

    .line 118
    .line 119
    .line 120
    const-string v5, "{installation:{sdkVersion:\'o:a:mlkit:1.0.0\'}}"

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    move-object v3, v1

    .line 124
    invoke-virtual/range {v2 .. v7}, Lm6/fh;->a(Lokhttp3/Headers;Ljava/lang/String;Ljava/lang/String;Lm6/ih;Lm6/ih;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v7}, Lm6/ih;->b()V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    if-nez v1, :cond_0

    .line 133
    .line 134
    sget-object v0, Lm6/jc;->V1:Lm6/jc;

    .line 135
    .line 136
    invoke-virtual {v10, v0, v7}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_0
    :try_start_0
    invoke-static {v1}, Lm6/d1;->b(Ljava/lang/String;)Lm6/l0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lm6/l0;->d()Lm6/o0;

    .line 145
    .line 146
    .line 147
    move-result-object v5
    :try_end_0
    .catch Lm6/q0; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :try_start_1
    const-string v6, "token"

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lm6/o0;->i(Ljava/lang/String;)Lm6/p0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lm6/p0;->k()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v11, "expiresIn"

    .line 159
    .line 160
    invoke-virtual {v5, v11}, Lm6/o0;->i(Ljava/lang/String;)Lm6/p0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Lm6/p0;->k()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    move/from16 v23, v3

    .line 169
    .line 170
    :try_start_2
    const-string v3, "s$"
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    move-object/from16 v24, v5

    .line 173
    .line 174
    :try_start_3
    const-string v5, ""

    .line 175
    .line 176
    invoke-virtual {v11, v3, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v17
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    const-wide/16 v19, 0x3e8

    .line 185
    .line 186
    mul-long v17, v17, v19

    .line 187
    .line 188
    move-object v5, v4

    .line 189
    add-long v3, v17, v15

    .line 190
    .line 191
    :try_start_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v9, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v9, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    new-instance v11, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    new-instance v17, Lm6/lh;

    .line 229
    .line 230
    iget-object v0, v2, Lm6/fh;->c:Lm6/lh;

    .line 231
    .line 232
    iget-object v11, v0, Lm6/lh;->e:Ljava/lang/Object;

    .line 233
    .line 234
    move-object/from16 v18, v11

    .line 235
    .line 236
    check-cast v18, Lm6/eh;

    .line 237
    .line 238
    iget-object v0, v0, Lm6/lh;->b:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v19, v0

    .line 241
    .line 242
    check-cast v19, Ljava/lang/String;

    .line 243
    .line 244
    move-wide/from16 v21, v3

    .line 245
    .line 246
    move-object/from16 v20, v6

    .line 247
    .line 248
    invoke-direct/range {v17 .. v22}, Lm6/lh;-><init>(Lm6/eh;Ljava/lang/String;Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, v17

    .line 252
    .line 253
    iput-object v0, v2, Lm6/fh;->c:Lm6/lh;
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    .line 255
    sget-object v0, Lm6/jc;->V1:Lm6/jc;

    .line 256
    .line 257
    invoke-virtual {v10, v0, v7}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    return v0

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :catch_0
    move-exception v0

    .line 266
    goto :goto_3

    .line 267
    :catch_1
    move-exception v0

    .line 268
    goto :goto_3

    .line 269
    :catch_2
    move-exception v0

    .line 270
    goto :goto_3

    .line 271
    :catch_3
    move-exception v0

    .line 272
    goto :goto_2

    .line 273
    :catch_4
    move-exception v0

    .line 274
    goto :goto_2

    .line 275
    :catch_5
    move-exception v0

    .line 276
    goto :goto_2

    .line 277
    :catch_6
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :catch_7
    move-exception v0

    .line 280
    goto :goto_1

    .line 281
    :catch_8
    move-exception v0

    .line 282
    goto :goto_1

    .line 283
    :catch_9
    move-exception v0

    .line 284
    :goto_0
    move/from16 v23, v3

    .line 285
    .line 286
    :goto_1
    move-object/from16 v24, v5

    .line 287
    .line 288
    :goto_2
    move-object v5, v4

    .line 289
    goto :goto_3

    .line 290
    :catch_a
    move-exception v0

    .line 291
    goto :goto_0

    .line 292
    :catch_b
    move-exception v0

    .line 293
    goto :goto_0

    .line 294
    :goto_3
    :try_start_5
    sget-object v2, Lm6/sf;->t:Lm6/sf;

    .line 295
    .line 296
    invoke-virtual {v7, v2}, Lm6/ih;->a(Lm6/sf;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v2}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v24 .. v24}, Lm6/l0;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v4, v5

    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v4, ">:\nraw json:\n"

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, "\nparsed json:\n"

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 336
    .line 337
    .line 338
    :goto_4
    sget-object v0, Lm6/jc;->V1:Lm6/jc;

    .line 339
    .line 340
    invoke-virtual {v10, v0, v7}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catch_c
    move-exception v0

    .line 345
    move/from16 v23, v3

    .line 346
    .line 347
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v3, ">:\n"

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 368
    .line 369
    .line 370
    sget-object v0, Lm6/sf;->u:Lm6/sf;

    .line 371
    .line 372
    invoke-virtual {v7, v0}, Lm6/ih;->a(Lm6/sf;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v0}, Lm6/vf;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :goto_5
    return v23

    .line 380
    :goto_6
    sget-object v1, Lm6/jc;->V1:Lm6/jc;

    .line 381
    .line 382
    invoke-virtual {v10, v1, v7}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 383
    .line 384
    .line 385
    throw v0
.end method
