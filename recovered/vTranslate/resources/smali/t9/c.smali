.class public final Lt9/c;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lt9/d;

.field public E:I

.field public p:Lt9/d;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/io/File;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/List;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:Ljava/io/File;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lt9/d;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/c;->D:Lt9/d;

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
    iput-object p1, p0, Lt9/c;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt9/c;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt9/c;->E:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lt9/c;->D:Lt9/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lt9/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lyb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
