.class public final Lca/v0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lca/y0;

.field public H:I

.field public p:Ljava/lang/Object;

.field public q:Lk9/a;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/Set;

.field public u:Lhc/m;

.field public v:Lkotlin/jvm/internal/b0;

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/internal/z;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lca/y0;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/v0;->G:Lca/y0;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lca/v0;->F:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lca/v0;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lca/v0;->H:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lca/v0;->G:Lca/y0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lca/y0;->G(Lk9/a;Ljava/lang/String;Ljava/lang/String;ILjava/util/Set;ILca/w0;Lyb/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
