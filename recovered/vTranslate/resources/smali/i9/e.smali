.class public final Li9/e;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Li9/f;

.field public G:I

.field public p:Li9/f;

.field public q:Ljava/util/List;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/lang/String;

.field public t:Lk9/a;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/Map;

.field public z:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Li9/f;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9/e;->F:Li9/f;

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
    .locals 7

    .line 1
    iput-object p1, p0, Li9/e;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li9/e;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li9/e;->G:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Li9/e;->F:Li9/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Li9/f;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILk9/a;Lyb/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
