.class public final Lj9/t0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lj9/u0;

.field public D:I

.field public p:Lj9/u0;

.field public q:Ljava/util/List;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/String;

.field public t:Lk9/a;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Set;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lj9/u0;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/t0;->C:Lj9/u0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lj9/t0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/t0;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/t0;->D:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lj9/t0;->C:Lj9/u0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lj9/u0;->a(Ljava/util/List;Lla/d0;Ljava/lang/String;Lk9/a;Lyb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
