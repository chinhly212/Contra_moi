.class public final synthetic Lca/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lca/p;

.field public final synthetic q:Landroid/webkit/WebView;

.field public final synthetic r:I

.field public final synthetic s:Lca/g;


# direct methods
.method public synthetic constructor <init>(ILandroid/webkit/WebView;Lca/g;Lca/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lca/d;->p:Lca/p;

    .line 5
    .line 6
    iput-object p2, p0, Lca/d;->q:Landroid/webkit/WebView;

    .line 7
    .line 8
    iput p1, p0, Lca/d;->r:I

    .line 9
    .line 10
    iput-object p3, p0, Lca/d;->s:Lca/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lca/d;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    new-instance v1, Lca/c;

    .line 6
    .line 7
    iget-object v2, p0, Lca/d;->q:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v3, p0, Lca/d;->s:Lca/g;

    .line 10
    .line 11
    iget-object v4, p0, Lca/d;->p:Lca/p;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3, v4}, Lca/c;-><init>(ILandroid/webkit/WebView;Lca/g;Lca/p;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "(document.querySelector(\'textarea\') !== null) ? \'ready\' : \'not_ready\'"

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
