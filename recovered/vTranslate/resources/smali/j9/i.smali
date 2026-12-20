.class public final Lj9/i;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lj9/j;

.field public F:I

.field public p:Lj9/j;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Set;

.field public s:Ljava/util/List;

.field public t:Ljava/util/Map;

.field public u:Ljava/util/Set;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Set;

.field public z:I


# direct methods
.method public constructor <init>(Lj9/j;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/i;->E:Lj9/j;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lj9/i;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/i;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/i;->F:I

    .line 9
    .line 10
    iget-object p1, p0, Lj9/i;->E:Lj9/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lj9/j;->b(Ljava/util/List;Lyb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
