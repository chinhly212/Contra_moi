.class public final Lj9/d;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lj9/e;

.field public L:I

.field public p:Lj9/e;

.field public q:Lz8/a;

.field public r:Lkotlin/jvm/functions/Function3;

.field public s:Lsb/j;

.field public t:Landroid/media/MediaMetadataRetriever;

.field public u:Ljava/util/List;

.field public v:Lj9/c0;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lj9/e;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/d;->K:Lj9/e;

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
    iput-object p1, p0, Lj9/d;->J:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/d;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/d;->L:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lj9/d;->K:Lj9/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lj9/e;->g(Lj9/e;Ljava/util/List;Landroid/net/Uri;Lz8/a;Lj9/j0;Lyb/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
