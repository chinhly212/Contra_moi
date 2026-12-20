.class public final Lj9/l0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic A:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

.field public B:I

.field public p:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

.field public q:Ljava/util/List;

.field public r:Ljava/io/File;

.field public s:Ljava/io/File;

.field public t:Lhc/m;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/l0;->A:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lj9/l0;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/l0;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/l0;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lj9/l0;->A:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->c(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/util/List;ZLyb/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
