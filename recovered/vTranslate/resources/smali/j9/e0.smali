.class public final Lj9/e0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lj9/f0;

.field public H:I

.field public p:Lj9/f0;

.field public q:Lz8/a;

.field public r:Lhc/m;

.field public s:Lkotlin/jvm/functions/Function3;

.field public t:Landroid/media/MediaMetadataRetriever;

.field public u:Ljava/util/List;

.field public v:Lj9/p0;

.field public w:Ljava/lang/String;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public z:J


# direct methods
.method public constructor <init>(Lj9/f0;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/e0;->G:Lj9/f0;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lj9/e0;->F:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/e0;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/e0;->H:I

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, p0, Lj9/e0;->G:Lj9/f0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lj9/f0;->a(Landroid/net/Uri;ILz8/a;Lcf/y;Lj9/j0;JLj9/g0;Lwb/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
