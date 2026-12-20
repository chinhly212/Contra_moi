.class public final Lj9/h0;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/h0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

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
    iput-object p1, p0, Lj9/h0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/h0;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/h0;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lj9/h0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->a(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
