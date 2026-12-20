.class public final Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhf/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lsb/d0;",
        "emit",
        "(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lhf/h;


# direct methods
.method public constructor <init>(Lhf/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;->$this_unsafeFlow:Lhf/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;-><init>(Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v0, v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;->label:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lcom/google/firebase/database/DataSnapshot;

    .line 54
    .line 55
    invoke-static {}, Lkotlin/jvm/internal/q;->l()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1
.end method

.method public final emit$$forInline(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2$1;-><init>(Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;Lwb/c;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/firebase/database/DataSnapshot;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/jvm/internal/q;->l()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method
