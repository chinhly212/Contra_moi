.class public final synthetic Lca/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lca/g;

.field public final synthetic b:I

.field public final synthetic c:Lca/p;

.field public final synthetic d:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(ILandroid/webkit/WebView;Lca/g;Lca/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lca/c;->a:Lca/g;

    .line 5
    .line 6
    iput p1, p0, Lca/c;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lca/c;->c:Lca/p;

    .line 9
    .line 10
    iput-object p2, p0, Lca/c;->d:Landroid/webkit/WebView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v0, "\""

    .line 16
    .line 17
    invoke-static {p1, v0, v0}, Lcf/q;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "not_ready"

    .line 23
    .line 24
    :goto_0
    const-string v0, "ready"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lca/c;->a:Lca/g;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, Lca/c;->b:I

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lca/c;->c:Lca/p;

    .line 45
    .line 46
    iget-object v2, v1, Lca/p;->d:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v3, Lca/d;

    .line 49
    .line 50
    iget-object v4, p0, Lca/c;->d:Landroid/webkit/WebView;

    .line 51
    .line 52
    invoke-direct {v3, p1, v4, v0, v1}, Lca/d;-><init>(ILandroid/webkit/WebView;Lca/g;Lca/p;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method
