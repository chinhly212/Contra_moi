.class public final Ln8/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lm8/c;


# static fields
.field public static final x:Lh8/b;


# instance fields
.field public final p:Lm8/d;

.field public final q:Lcom/google/firebase/inject/Provider;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Ln6/g;

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Lv6/r;

.field public final v:Lpe/a;

.field public w:Li8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh8/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh8/b;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln8/b;->x:Lh8/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lm8/d;Lcom/google/firebase/inject/Provider;Lcom/google/mlkit/nl/translate/internal/TranslateJni;Ln6/g;Ljava/util/concurrent/Executor;Ln8/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8/b;->p:Lm8/d;

    .line 5
    .line 6
    iput-object p2, p0, Ln8/b;->q:Lcom/google/firebase/inject/Provider;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln8/b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iput-object p4, p0, Ln8/b;->s:Ln6/g;

    .line 16
    .line 17
    iput-object p5, p0, Ln8/b;->t:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object p1, p6, Ln8/s;->b:Lv6/i;

    .line 20
    .line 21
    iget-object p1, p1, Lv6/i;->a:Lv6/r;

    .line 22
    .line 23
    iput-object p1, p0, Ln8/b;->u:Lv6/r;

    .line 24
    .line 25
    new-instance p1, Lpe/a;

    .line 26
    .line 27
    const/16 p2, 0x19

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lpe/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ln8/b;->v:Lpe/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/a0;
        value = .enum Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;
    .end annotation

    .line 1
    iget-object v0, p0, Ln8/b;->w:Li8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Li8/c;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
