.class public final Lhb/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ln9/i;

.field public final b:Li9/h;

.field public final c:Lfa/s2;

.field public final d:Landroid/content/Context;

.field public final e:Lf9/i;

.field public final f:Lf9/j;


# direct methods
.method public constructor <init>(Ln9/i;Li9/h;Lfa/s2;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "ttsAudioPipeline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "txtToSrtConverter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhb/g;->a:Ln9/i;

    .line 20
    .line 21
    iput-object p2, p0, Lhb/g;->b:Li9/h;

    .line 22
    .line 23
    iput-object p3, p0, Lhb/g;->c:Lfa/s2;

    .line 24
    .line 25
    iput-object p4, p0, Lhb/g;->d:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p1, Lf9/i;

    .line 28
    .line 29
    invoke-direct {p1}, Lf9/i;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhb/g;->e:Lf9/i;

    .line 33
    .line 34
    new-instance p1, Lf9/j;

    .line 35
    .line 36
    invoke-direct {p1, p4}, Lf9/j;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lhb/g;->f:Lf9/j;

    .line 40
    .line 41
    return-void
.end method
