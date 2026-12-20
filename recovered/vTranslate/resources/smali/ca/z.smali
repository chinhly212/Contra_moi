.class public final Lca/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lca/c0;

.field public final synthetic r:Landroid/webkit/WebView;

.field public final synthetic s:Lef/i;


# direct methods
.method public synthetic constructor <init>(Lca/c0;Landroid/webkit/WebView;Lef/i;I)V
    .locals 0

    .line 1
    iput p4, p0, Lca/z;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/z;->q:Lca/c0;

    .line 4
    .line 5
    iput-object p2, p0, Lca/z;->r:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p3, p0, Lca/z;->s:Lef/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lca/z;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lca/y;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lca/z;->q:Lca/c0;

    .line 10
    .line 11
    iget-object v3, p0, Lca/z;->s:Lef/i;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v1}, Lca/y;-><init>(Lca/c0;Lef/i;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lca/a0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lca/z;->r:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-direct {v1, v2, v5, v3, v4}, Lca/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "GeminiWebClient"

    .line 28
    .line 29
    const-string v3, "[FLOW] checkToken: Inject eval JS l\u1ea5y token..."

    .line 30
    .line 31
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    new-instance v2, Lca/r;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lca/r;-><init>(Lhc/a;Lhc/a;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "(window.WIZ_global_data && window.WIZ_global_data.SNlM0e) ? \'ok\' : \'empty\'"

    .line 40
    .line 41
    invoke-virtual {v5, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    new-instance v0, Lca/y;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iget-object v2, p0, Lca/z;->q:Lca/c0;

    .line 49
    .line 50
    iget-object v3, p0, Lca/z;->s:Lef/i;

    .line 51
    .line 52
    invoke-direct {v0, v2, v3, v1}, Lca/y;-><init>(Lca/c0;Lef/i;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lbe/f;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v1, v3, v4}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "GeminiWebClient"

    .line 65
    .line 66
    const-string v3, "[FLOW] checkToken: Inject eval JS l\u1ea5y token..."

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    new-instance v2, Lca/r;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Lca/r;-><init>(Lhc/a;Lhc/a;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lca/z;->r:Landroid/webkit/WebView;

    .line 77
    .line 78
    const-string v1, "(window.WIZ_global_data && window.WIZ_global_data.SNlM0e) ? \'ok\' : \'empty\'"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
