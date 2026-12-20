.class final Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/ktx/DatabaseKt;->getChildEvents(Lcom/google/firebase/database/Query;)Lhf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb/i;",
        "Lhc/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lgf/v;",
        "Lcom/google/firebase/database/ktx/ChildEvent;",
        "Lsb/d0;",
        "<anonymous>",
        "(Lgf/v;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lyb/e;
    c = "com.google.firebase.database.ktx.DatabaseKt$childEvents$1"
    f = "Database.kt"
    l = {
        0xcd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_childEvents:Lcom/google/firebase/database/Query;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/database/Query;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/database/Query;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lwb/c;",
            ")",
            "Lwb/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;-><init>(Lcom/google/firebase/database/Query;Lwb/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lgf/v;Lwb/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf/v;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;

    sget-object p2, Lsb/d0;->a:Lsb/d0;

    invoke-virtual {p1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lgf/v;

    check-cast p2, Lwb/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->invoke(Lgf/v;Lwb/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lgf/v;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 30
    .line 31
    new-instance v3, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;

    .line 32
    .line 33
    invoke-direct {v3, v1, p1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;-><init>(Lcom/google/firebase/database/Query;Lgf/v;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/google/firebase/database/Query;->addChildEventListener(Lcom/google/firebase/database/ChildEventListener;)Lcom/google/firebase/database/ChildEventListener;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "Query.childEvents\n  get(\u2026  }\n          }\n        )"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$1;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 48
    .line 49
    invoke-direct {v3, v4, v1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$1;-><init>(Lcom/google/firebase/database/Query;Lcom/google/firebase/database/ChildEventListener;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->label:I

    .line 53
    .line 54
    invoke-static {p1, v3, p0}, Lo6/h0;->c(Lgf/v;Lhc/a;Lyb/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 62
    .line 63
    return-object p1
.end method
