.class public final Lmb/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/x0;


# static fields
.field public static final s:Lcf/m;


# instance fields
.field public final p:Lqb/b;

.field public final q:Landroidx/lifecycle/x0;

.field public final r:Ljf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcf/m;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmb/e;->s:Lcf/m;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqb/b;Landroidx/lifecycle/x0;Lv7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/e;->p:Lqb/b;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/e;->q:Landroidx/lifecycle/x0;

    .line 7
    .line 8
    new-instance p1, Ljf/s;

    .line 9
    .line 10
    const/16 p2, 0xe

    .line 11
    .line 12
    invoke-direct {p1, p3, p2}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmb/e;->r:Ljf/s;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ld/m;Landroidx/lifecycle/x0;)Lmb/e;
    .locals 4

    .line 1
    const-class v0, Lmb/c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo6/xd;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmb/c;

    .line 8
    .line 9
    new-instance v0, Lmb/e;

    .line 10
    .line 11
    check-cast p0, Lw8/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lw8/a;->a()Lqb/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lv7/b;

    .line 18
    .line 19
    iget-object v3, p0, Lw8/a;->a:Lw8/f;

    .line 20
    .line 21
    iget-object p0, p0, Lw8/a;->b:Lw8/c;

    .line 22
    .line 23
    invoke-direct {v2, v3, p0}, Lv7/b;-><init>(Lw8/f;Lw8/c;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, p1, v2}, Lmb/e;-><init>(Lqb/b;Landroidx/lifecycle/x0;Lv7/b;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmb/e;->p:Lqb/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqb/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmb/e;->q:Landroidx/lifecycle/x0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/lifecycle/x0;->b(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final k(Ljava/lang/Class;Lb4/c;)Landroidx/lifecycle/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmb/e;->p:Lqb/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqb/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmb/e;->r:Ljf/s;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljf/s;->k(Ljava/lang/Class;Lb4/c;)Landroidx/lifecycle/t0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lmb/e;->q:Landroidx/lifecycle/x0;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/x0;->k(Ljava/lang/Class;Lb4/c;)Landroidx/lifecycle/t0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
