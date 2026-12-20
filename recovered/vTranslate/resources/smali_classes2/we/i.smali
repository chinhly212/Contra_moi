.class public final Lwe/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lzd/e;

.field public final b:Lcf/o;

.field public final c:Ljava/util/Collection;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:[Lwe/e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;[Lwe/e;)V
    .locals 1

    .line 9
    sget-object v0, Lwe/h;->s:Lwe/h;

    invoke-direct {p0, p1, p2, v0}, Lwe/i;-><init>(Ljava/util/Collection;[Lwe/e;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lwe/e;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, "nameList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lwe/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lwe/i;-><init>(Lzd/e;Lcf/o;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lwe/e;)V

    return-void
.end method

.method public varargs constructor <init>(Lzd/e;Lcf/o;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lwe/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwe/i;->a:Lzd/e;

    .line 3
    iput-object p2, p0, Lwe/i;->b:Lcf/o;

    .line 4
    iput-object p3, p0, Lwe/i;->c:Ljava/util/Collection;

    .line 5
    iput-object p4, p0, Lwe/i;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p5, p0, Lwe/i;->e:[Lwe/e;

    return-void
.end method

.method public synthetic constructor <init>(Lzd/e;[Lwe/e;)V
    .locals 1

    .line 7
    sget-object v0, Lwe/h;->q:Lwe/h;

    invoke-direct {p0, p1, p2, v0}, Lwe/i;-><init>(Lzd/e;[Lwe/e;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lzd/e;[Lwe/e;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lwe/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lwe/i;-><init>(Lzd/e;Lcf/o;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lwe/e;)V

    return-void
.end method
