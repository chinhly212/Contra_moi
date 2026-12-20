.class public abstract Li8/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Li8/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Li8/l;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li8/l;->d:Ljava/lang/Object;

    new-instance v0, Lb9/g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lb9/g;-><init>(IB)V

    iput-object v0, p0, Li8/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb9/g;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Li8/l;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Li8/l;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li8/l;->d:Ljava/lang/Object;

    iput-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li8/l;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Li8/l;->d:Ljava/lang/Object;

    .line 27
    new-instance p1, Landroidx/lifecycle/o0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    move-result-object p1

    iput-object p1, p0, Li8/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Lh7/f;)V
    .locals 6

    const/4 v0, 0x3

    iput v0, p0, Li8/l;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 32
    iget-object v4, v3, Lh7/f;->a:Ljava/lang/Class;

    .line 33
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 34
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static {v4, p2}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    .line 39
    aget-object p2, p2, v1

    .line 40
    iget-object p2, p2, Lh7/f;->a:Ljava/lang/Class;

    .line 41
    iput-object p2, p0, Li8/l;->d:Ljava/lang/Object;

    goto :goto_1

    .line 42
    :cond_2
    const-class p2, Ljava/lang/Void;

    iput-object p2, p0, Li8/l;->d:Ljava/lang/Object;

    .line 43
    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Li8/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Matrix;)V
    .locals 5

    const/4 v0, 0x4

    iput v0, p0, Li8/l;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 6
    invoke-virtual {p5, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 7
    iget v0, p2, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int p2, p2

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    :cond_0
    iput-object p1, p0, Li8/l;->c:Ljava/lang/Object;

    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Landroid/graphics/Point;

    const/4 v0, 0x0

    move v1, v0

    .line 10
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Landroid/graphics/Point;

    .line 11
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    invoke-direct {v2, v3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_3

    add-int p3, p1, p1

    .line 12
    new-array p3, p3, [F

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_2

    .line 13
    aget-object v2, p2, v1

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    add-int v4, v1, v1

    aput v3, p3, v4

    add-int/lit8 v4, v4, 0x1

    .line 14
    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    aput v2, p3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p5, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :goto_2
    if-ge v0, p1, :cond_3

    .line 16
    aget-object p5, p2, v0

    add-int v1, v0, v0

    aget v2, p3, v1

    float-to-int v2, v2

    add-int/lit8 v1, v1, 0x1

    aget v1, p3, v1

    float-to-int v1, v1

    invoke-virtual {p5, v2, v1}, Landroid/graphics/Point;->set(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 17
    :cond_3
    iput-object p4, p0, Li8/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd/g;Lv6/k;Lwc/m0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li8/l;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Li8/l;->c:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Li8/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lpe/a;)Lv6/r;
    .locals 7

    .line 1
    iget-object v0, p0, Li8/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lx5/a0;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Lpe/a;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv6/r;

    .line 20
    .line 21
    invoke-virtual {v0}, Lv6/r;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lv6/r;

    .line 28
    .line 29
    invoke-direct {p1}, Lv6/r;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lv6/r;->o()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance v3, Lpe/a;

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lpe/a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lv6/i;

    .line 44
    .line 45
    iget-object v0, v3, Lpe/a;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpe/a;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lv6/i;-><init>(Lpe/a;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Li8/t;

    .line 53
    .line 54
    invoke-direct {v6, p1, p3, v3, v5}, Li8/t;-><init>(Ljava/util/concurrent/Executor;Lpe/a;Lpe/a;Lv6/i;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Li8/l;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lb9/g;

    .line 60
    .line 61
    new-instance v0, Li8/u;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v4, p2

    .line 65
    move-object v2, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Li8/u;-><init>(Li8/l;Lpe/a;Lpe/a;Ljava/util/concurrent/Callable;Lv6/i;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v6}, Lb9/g;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v5, Lv6/i;->a:Lv6/r;

    .line 73
    .line 74
    return-object p1
.end method

.method public b()Lr4/i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li8/l;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li8/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lr4/b;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->i:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lr4/b;->c(Ljava/lang/String;)Lr4/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lzd/c;
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li8/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lh7/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lh7/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Requested primitive class "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " not supported."

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public abstract h()Lb4/b;
.end method

.method public abstract i()Ls7/i1;
.end method

.method public abstract j()V
.end method

.method public abstract k(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public abstract l()V
.end method

.method public m(Lr4/i;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li8/l;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsb/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lr4/i;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Li8/l;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public n(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li8/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lx5/a0;->k(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lv6/i;

    .line 18
    .line 19
    invoke-direct {v0}, Lv6/i;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le7/s;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, p0, v2, v0}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Li8/l;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lb9/g;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lb9/g;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public abstract o(Lcom/google/crypto/tink/shaded/protobuf/a;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Li8/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ": "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Li8/l;->d()Lzd/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
