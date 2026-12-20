.class public final Lha/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

.field public final b:La0/a0;

.field public final c:Lk9/c;

.field public final d:Lga/a;

.field public final e:Lha/f;

.field public final f:Landroid/view/WindowManager;

.field public g:Lw1/c1;

.field public h:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

.field public i:Z

.field public j:Lef/d0;

.field public final k:Lo0/d1;

.field public final l:Lo0/d1;

.field public final m:Lo0/d1;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;La0/a0;Lk9/c;Lga/a;Lha/f;)V
    .locals 1

    .line 1
    const-string v0, "captureManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "translationRepository"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataRepository"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lha/w;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 20
    .line 21
    iput-object p2, p0, Lha/w;->b:La0/a0;

    .line 22
    .line 23
    iput-object p3, p0, Lha/w;->c:Lk9/c;

    .line 24
    .line 25
    iput-object p4, p0, Lha/w;->d:Lga/a;

    .line 26
    .line 27
    iput-object p5, p0, Lha/w;->e:Lha/f;

    .line 28
    .line 29
    const-string p2, "window"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/WindowManager;

    .line 41
    .line 42
    iput-object p1, p0, Lha/w;->f:Landroid/view/WindowManager;

    .line 43
    .line 44
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lha/w;->k:Lo0/d1;

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lha/w;->l:Lo0/d1;

    .line 61
    .line 62
    const-string p2, "Capturing screen..."

    .line 63
    .line 64
    invoke-static {p2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lha/w;->m:Lo0/d1;

    .line 69
    .line 70
    return-void
.end method

.method public static final a(Lha/w;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lha/w;->e:Lha/f;

    .line 2
    .line 3
    iget-boolean v1, p0, Lha/w;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lha/w;->i:Z

    .line 10
    .line 11
    iget-object v1, p0, Lha/w;->j:Lef/d0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lha/w;->h:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->release()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, p0, Lha/w;->g:Lw1/c1;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lha/w;->f:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    invoke-static {v1, v2}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Landroidx/lifecycle/n0;->j(Landroid/view/View;Landroidx/lifecycle/b1;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Ln6/v6;->n(Landroid/view/View;Lp4/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object v2, p0, Lha/w;->g:Lw1/c1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lha/f;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_3
    iput-object v2, p0, Lha/w;->g:Lw1/c1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lha/f;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_4
    invoke-virtual {v0}, Lha/f;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method
