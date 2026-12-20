.class public final synthetic Lef/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lef/h;->p:I

    iput-object p1, p0, Lef/h;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lof/c;Lof/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lef/h;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/h;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lef/h;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    iget-object v3, p0, Lef/h;->q:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lof/g;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    check-cast p2, Lsb/d0;

    .line 16
    .line 17
    check-cast p3, Lwb/h;

    .line 18
    .line 19
    invoke-virtual {v3}, Lof/g;->b()V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    check-cast v3, Lof/c;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    check-cast p2, Lsb/d0;

    .line 28
    .line 29
    check-cast p3, Lwb/h;

    .line 30
    .line 31
    sget-object p1, Lof/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    check-cast p3, Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 57
    .line 58
    invoke-virtual {v3, v7, v8, p3}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->i(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v4, p2

    .line 68
    check-cast v4, Lj9/v0;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v9, 0x7f9e

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-static/range {v4 .. v9}, Lj9/v0;->a(Lj9/v0;ZZIII)Lj9/v0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, v1, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string p2, "com.tieuhongtuyen.vtranslate.SUBTITLE_PROGRESS"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "extra_progress"

    .line 89
    .line 90
    invoke-virtual {p1, p2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string p2, "extra_total"

    .line 94
    .line 95
    invoke-virtual {p1, p2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ld4/b;->a(Landroid/content/Context;)Ld4/b;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1}, Ld4/b;->b(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_2
    check-cast v3, Lcf/i;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/Throwable;

    .line 109
    .line 110
    check-cast p3, Lwb/h;

    .line 111
    .line 112
    invoke-virtual {v3, p1}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
