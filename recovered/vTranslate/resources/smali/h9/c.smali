.class public final Lh9/c;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lh9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "utteranceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln9/i;

    .line 14
    .line 15
    iget-object v0, v0, Ln9/i;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lef/g;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lef/g;->isActive()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lwb/c;->resumeWith(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lh9/d;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p1, Lh9/d;->k:Z

    .line 43
    .line 44
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lh9/d;

    .line 47
    .line 48
    invoke-virtual {p1}, Lh9/d;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lh9/d;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p1, Lh9/d;->k:Z

    .line 58
    .line 59
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lh9/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Lh9/d;->d()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lh9/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "utteranceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lh9/c;->b:Ljava/lang/Object;

    check-cast v0, Ln9/i;

    .line 2
    iget-object v0, v0, Ln9/i;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lef/g;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Lef/g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lwb/c;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 5
    :pswitch_0
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    check-cast p1, Lh9/d;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lh9/d;->k:Z

    .line 7
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    check-cast p1, Lh9/d;

    .line 8
    invoke-virtual {p1}, Lh9/d;->d()V

    return-void

    .line 9
    :pswitch_1
    const-string v0, "TtsEngine"

    const-string v1, "L\u1ed7i utterance: "

    .line 10
    invoke-static {v1, p1, v0}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    check-cast p1, Lh9/d;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Lh9/d;->k:Z

    .line 13
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    check-cast p1, Lh9/d;

    .line 14
    invoke-virtual {p1}, Lh9/d;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 1

    iget v0, p0, Lh9/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onError(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string p2, "utteranceId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p2, p0, Lh9/c;->b:Ljava/lang/Object;

    check-cast p2, Ln9/i;

    .line 21
    iget-object p2, p2, Ln9/i;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lef/g;

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1}, Lef/g;->isActive()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lwb/c;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lh9/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "utteranceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lh9/d;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Lh9/d;->k:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p1, p0, Lh9/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lh9/d;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lh9/d;->k:Z

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
