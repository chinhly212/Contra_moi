.class public final Lw8/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:Lcom/tieuhongtuyen/vtranslate/MainActivity;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8/h;->a:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/h;->a:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->K:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;->K:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/MainActivity;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw8/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
