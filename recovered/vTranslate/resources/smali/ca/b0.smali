.class public final Lca/b0;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/x;

.field public final synthetic b:Lef/i;

.field public final synthetic c:Lca/c0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lef/i;Lca/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/b0;->a:Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    iput-object p2, p0, Lca/b0;->b:Lef/i;

    .line 4
    .line 5
    iput-object p3, p0, Lca/b0;->c:Lca/c0;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lca/b0;->a:Lkotlin/jvm/internal/x;

    .line 10
    .line 11
    iget-boolean v1, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v1, 0x32

    .line 17
    .line 18
    invoke-static {v1, p2}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "[FLOW] loadGeminiPage: onPageFinished url = "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "GeminiWebClient"

    .line 29
    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string v1, "accounts.google.com"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p2, v1, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v4, 0x1

    .line 41
    iget-object v5, p0, Lca/b0;->b:Lef/i;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string p1, "[FLOW] loadGeminiPage: B\u1ecb redirected \u0111\u1ebfn accounts.google.com, cookie \u0111\u00e3 h\u1ebft h\u1ea1n!"

    .line 46
    .line 47
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iput-boolean v4, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 51
    .line 52
    invoke-virtual {v5}, Lef/i;->isActive()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException;

    .line 59
    .line 60
    const-string p2, "Phi\u00ean \u0111\u0103ng nh\u1eadp Google \u0111\u00e3 h\u1ebft h\u1ea1n. Vui l\u00f2ng \u0111\u0103ng nh\u1eadp l\u1ea1i trong C\u00e0i \u0111\u1eb7t."

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v5, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const-string v1, "gemini.google.com"

    .line 74
    .line 75
    invoke-static {p2, v1, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iput-boolean v4, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 82
    .line 83
    const-string p2, "[FLOW] loadGeminiPage: Trang gemini \u0111\u00e3 load, ch\u1edd 3000ms \u0111\u1ee3i render v\u00e0 SPA init..."

    .line 84
    .line 85
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lca/b0;->c:Lca/c0;

    .line 89
    .line 90
    iget-object v0, p2, Lca/c0;->d:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v1, Lca/z;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v1, p2, p1, v5, v2}, Lca/z;-><init>(Lca/c0;Landroid/webkit/WebView;Lef/i;I)V

    .line 96
    .line 97
    .line 98
    const-wide/16 p1, 0xbb8

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "req"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "err"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lca/b0;->a:Lkotlin/jvm/internal/x;

    .line 23
    .line 24
    iget-boolean p2, p1, Lkotlin/jvm/internal/x;->p:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p1, Lkotlin/jvm/internal/x;->p:Z

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "[FLOW] loadGeminiPage: L\u1ed7i onReceivedError: "

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "GeminiWebClient"

    .line 50
    .line 51
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lca/b0;->b:Lef/i;

    .line 55
    .line 56
    invoke-virtual {p1}, Lef/i;->isActive()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    new-instance p2, Ljava/io/IOException;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "L\u1ed7i t\u1ea3i trang Gemini: "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
