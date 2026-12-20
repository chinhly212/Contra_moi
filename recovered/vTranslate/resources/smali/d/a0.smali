.class public final Ld/a0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ld/c;


# instance fields
.field public final p:Ld/s;

.field public final synthetic q:Ld/c0;


# direct methods
.method public constructor <init>(Ld/c0;Ld/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld/a0;->q:Ld/c0;

    .line 10
    .line 11
    iput-object p2, p0, Ld/a0;->p:Ld/s;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a0;->q:Ld/c0;

    .line 2
    .line 3
    iget-object v1, v0, Ld/c0;->b:Ltb/k;

    .line 4
    .line 5
    iget-object v2, p0, Ld/a0;->p:Ld/s;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltb/k;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ld/c0;->c:Ld/s;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Ld/c0;->c:Ld/s;

    .line 23
    .line 24
    :cond_0
    iget-object v0, v2, Ld/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Ld/s;->c:Lkotlin/jvm/internal/n;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v3, v2, Ld/s;->c:Lkotlin/jvm/internal/n;

    .line 37
    .line 38
    return-void
.end method
