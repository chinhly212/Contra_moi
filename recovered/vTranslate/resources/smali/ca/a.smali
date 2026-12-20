.class public final synthetic Lca/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lca/p;


# direct methods
.method public synthetic constructor <init>(Lca/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lca/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/a;->q:Lca/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lca/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lca/a;->q:Lca/p;

    .line 7
    .line 8
    iget-object v0, v0, Lca/p;->f:Landroid/webkit/WebView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lca/b;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "(function() {\n    try {\n        var newChatBtn = document.querySelector(\'div._5a8ac7a\') \n                      || document.querySelector(\'[class*=\"_5a8ac7a\"]\')\n                      || document.querySelector(\'div[role=\"button\"][class*=\"new-chat\"]\');\n        if (newChatBtn) {\n            newChatBtn.click();\n            return \'new_chat_clicked\';\n        }\n        var allDivs = document.querySelectorAll(\'div, button, a, span\');\n        for (var i = 0; i < allDivs.length; i++) {\n            var t = (allDivs[i].innerText || allDivs[i].textContent || \'\').trim();\n            if (t === \'Tr\u00f2 chuy\u1ec7n m\u1edbi\' || t === \'New chat\') {\n                allDivs[i].click();\n                return \'new_chat_clicked_text\';\n            }\n        }\n        return \'button_not_found\';\n    } catch(e) {\n        return \'error: \' + e.message;\n    }\n})();"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lca/a;->q:Lca/p;

    .line 24
    .line 25
    iget-object v1, v0, Lca/p;->f:Landroid/webkit/WebView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lca/p;->a(Landroid/webkit/WebView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lca/p;->f:Landroid/webkit/WebView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lca/p;->g:Z

    .line 40
    .line 41
    const-string v0, "DeepSeekWebClient"

    .line 42
    .line 43
    const-string v1, "\u0110\u00e3 x\u00f3a cache DeepSeek WebView"

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
