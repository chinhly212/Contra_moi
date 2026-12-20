.class public final Lca/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lca/c0;

.field public final synthetic r:Lef/i;


# direct methods
.method public synthetic constructor <init>(Lca/c0;Lef/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lca/y;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/y;->q:Lca/c0;

    .line 4
    .line 5
    iput-object p2, p0, Lca/y;->r:Lef/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lca/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 7
    .line 8
    iget-object v1, p0, Lca/y;->q:Lca/c0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Lca/c0;->g:Z

    .line 12
    .line 13
    iget-object v1, p0, Lca/y;->q:Lca/c0;

    .line 14
    .line 15
    const-string v2, "Gemini Flash"

    .line 16
    .line 17
    iput-object v2, v1, Lca/c0;->j:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "GeminiWebClient"

    .line 20
    .line 21
    const-string v2, "[FLOW] checkToken: Token ready on retry \u2713 (Model: Gemini Flash)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lca/y;->r:Lef/i;

    .line 27
    .line 28
    invoke-virtual {v1}, Lef/i;->isActive()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lca/y;->r:Lef/i;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0

    .line 40
    :pswitch_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    iget-object v1, p0, Lca/y;->q:Lca/c0;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Lca/c0;->g:Z

    .line 46
    .line 47
    iget-object v1, p0, Lca/y;->q:Lca/c0;

    .line 48
    .line 49
    const-string v2, "Gemini Flash"

    .line 50
    .line 51
    iput-object v2, v1, Lca/c0;->j:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "GeminiWebClient"

    .line 54
    .line 55
    const-string v2, "[FLOW] checkToken: Token ready \u2713 (Model: Gemini Flash)"

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lca/y;->r:Lef/i;

    .line 61
    .line 62
    invoke-virtual {v1}, Lef/i;->isActive()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lca/y;->r:Lef/i;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
