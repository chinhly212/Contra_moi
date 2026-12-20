.class public final Lj9/m0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj9/m0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lj9/m0;->s:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lj9/m0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj9/m0;

    .line 7
    .line 8
    iget-object v1, p0, Lj9/m0;->s:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lj9/m0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lj9/m0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lj9/m0;

    .line 18
    .line 19
    iget-object v1, p0, Lj9/m0;->s:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, Lj9/m0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lj9/m0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj9/m0;->p:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj9/m0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj9/m0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj9/m0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj9/m0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj9/m0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lj9/m0;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lj9/m0;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lj9/m0;->s:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->x:Lca/p;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iput v2, p0, Lj9/m0;->q:I

    .line 41
    .line 42
    invoke-virtual {v1, p1, p0}, Lca/p;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :cond_3
    const-string p1, "deepSeekWebClient"

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1

    .line 57
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 58
    .line 59
    iget v1, p0, Lj9/m0;->q:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lj9/m0;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    iput v2, p0, Lj9/m0;->q:I

    .line 86
    .line 87
    iget-object v1, p0, Lj9/m0;->s:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 88
    .line 89
    invoke-static {v1, p1, p0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->a(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    move-object p1, v0

    .line 96
    :cond_6
    :goto_1
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
