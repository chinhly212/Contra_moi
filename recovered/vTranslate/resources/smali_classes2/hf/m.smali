.class public final Lhf/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgf/v;


# direct methods
.method public synthetic constructor <init>(Lgf/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhf/m;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lhf/m;->q:Lgf/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhf/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf/m;->q:Lgf/v;

    .line 7
    .line 8
    check-cast v0, Lgf/u;

    .line 9
    .line 10
    iget-object v0, v0, Lgf/u;->s:Lgf/h;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lgf/y;->d(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    :goto_0
    return-object p1

    .line 24
    :pswitch_0
    instance-of v0, p2, Lhf/l;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lhf/l;

    .line 30
    .line 31
    iget v1, v0, Lhf/l;->r:I

    .line 32
    .line 33
    const/high16 v2, -0x80000000

    .line 34
    .line 35
    and-int v3, v1, v2

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sub-int/2addr v1, v2

    .line 40
    iput v1, v0, Lhf/l;->r:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Lhf/l;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lhf/l;-><init>(Lhf/m;Lwb/c;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object p2, v0, Lhf/l;->p:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 51
    .line 52
    iget v2, v0, Lhf/l;->r:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    sget-object p1, Ljf/c;->b:Lkf/s;

    .line 77
    .line 78
    :cond_4
    iput v3, v0, Lhf/l;->r:I

    .line 79
    .line 80
    iget-object p2, p0, Lhf/m;->q:Lgf/v;

    .line 81
    .line 82
    check-cast p2, Lgf/u;

    .line 83
    .line 84
    iget-object p2, p2, Lgf/u;->s:Lgf/h;

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lgf/y;->d(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 94
    .line 95
    :goto_3
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
