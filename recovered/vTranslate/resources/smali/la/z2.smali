.class public final Lla/z2;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public p:Lla/q3;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Set;

.field public s:Lkotlin/jvm/internal/b0;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lla/q3;

.field public z:I


# direct methods
.method public constructor <init>(Lla/q3;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/z2;->y:Lla/q3;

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
    iput-object p1, p0, Lla/z2;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lla/z2;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lla/z2;->z:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lla/z2;->y:Lla/q3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lla/q3;->x(Lla/q3;Ljava/util/List;Ljava/util/LinkedHashSet;ZZLyb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
