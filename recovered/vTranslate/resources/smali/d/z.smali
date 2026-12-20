.class public final Ld/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Ld/c;


# instance fields
.field public final p:Landroidx/lifecycle/w;

.field public final q:Ld/s;

.field public r:Ld/a0;

.field public final synthetic s:Ld/c0;


# direct methods
.method public constructor <init>(Ld/c0;Landroidx/lifecycle/w;Ld/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld/z;->s:Ld/c0;

    .line 10
    .line 11
    iput-object p2, p0, Ld/z;->p:Landroidx/lifecycle/w;

    .line 12
    .line 13
    iput-object p3, p0, Ld/z;->q:Ld/s;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/u;Landroidx/lifecycle/o;)V
    .locals 8

    .line 1
    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const-string p1, "onBackPressedCallback"

    .line 6
    .line 7
    iget-object p2, p0, Ld/z;->q:Ld/s;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ld/z;->s:Ld/c0;

    .line 13
    .line 14
    iget-object p1, v2, Ld/c0;->b:Ltb/k;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ltb/k;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ld/a0;

    .line 20
    .line 21
    invoke-direct {p1, v2, p2}, Ld/a0;-><init>(Ld/c0;Ld/s;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Ld/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ld/c0;->d()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ld/b0;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    const-class v3, Ld/c0;

    .line 38
    .line 39
    const-string v4, "updateEnabledCallbacks"

    .line 40
    .line 41
    const-string v5, "updateEnabledCallbacks()V"

    .line 42
    .line 43
    invoke-direct/range {v0 .. v7}, Ld/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Ld/s;->c:Lkotlin/jvm/internal/n;

    .line 47
    .line 48
    iput-object p1, p0, Ld/z;->r:Ld/a0;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 52
    .line 53
    if-ne p2, p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Ld/z;->r:Ld/a0;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ld/a0;->cancel()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 64
    .line 65
    if-ne p2, p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Ld/z;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/z;->p:Landroidx/lifecycle/w;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/z;->q:Ld/s;

    .line 7
    .line 8
    iget-object v0, v0, Ld/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld/z;->r:Ld/a0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ld/a0;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ld/z;->r:Ld/a0;

    .line 22
    .line 23
    return-void
.end method
