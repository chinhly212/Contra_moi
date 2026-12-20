.class public final La5/a;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lya/h;I)V
    .locals 7

    .line 1
    iput p2, p0, La5/a;->p:I

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v4, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/m;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La5/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "reportOnceAndCopy"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "reportOnceAndCopy"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "reportOnceAndCopy"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "reportOnceAndCopy"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "reportOnceAndCopy"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getOwner()Lnc/f;
    .locals 2

    .line 1
    iget v0, p0, La5/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Ld5/b;

    .line 7
    .line 8
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const-class v0, Lc5/e;

    .line 16
    .line 17
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    const-class v0, Lc5/b;

    .line 25
    .line 26
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    const-class v0, Lb5/b;

    .line 34
    .line 35
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    const-class v0, La5/b;

    .line 43
    .line 44
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La5/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "reportOnceAndCopy(Ljava/lang/String;)Lcom/github/medavox/ipa_transcribers/RuleBasedTranscriber$UnmatchedOutput;"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "reportOnceAndCopy(Ljava/lang/String;)Lcom/github/medavox/ipa_transcribers/RuleBasedTranscriber$UnmatchedOutput;"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "reportOnceAndCopy(Ljava/lang/String;)Lcom/github/medavox/ipa_transcribers/RuleBasedTranscriber$UnmatchedOutput;"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "reportOnceAndCopy(Ljava/lang/String;)Lcom/github/medavox/ipa_transcribers/RuleBasedTranscriber$UnmatchedOutput;"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "reportOnceAndCopy(Ljava/lang/String;)Lcom/github/medavox/ipa_transcribers/RuleBasedTranscriber$UnmatchedOutput;"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La5/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "p1"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ld5/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lya/h;->e(Ljava/lang/String;)Lz4/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "p1"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc5/e;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lya/h;->e(Ljava/lang/String;)Lz4/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "p1"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lc5/b;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lya/h;->e(Ljava/lang/String;)Lz4/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "p1"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lb5/b;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lya/h;->e(Ljava/lang/String;)Lz4/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "p1"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lkotlin/jvm/internal/e;->receiver:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, La5/b;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lya/h;->e(Ljava/lang/String;)Lz4/c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
