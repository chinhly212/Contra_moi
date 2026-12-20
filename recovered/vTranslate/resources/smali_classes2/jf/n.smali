.class public final Ljf/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILw8/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljf/n;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljf/n;->q:I

    iput-object p2, p0, Ljf/n;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgf/h;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljf/n;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/n;->r:Ljava/lang/Object;

    iput p2, p0, Ljf/n;->q:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljf/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lba/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p2, p1, Lba/a;->a:I

    .line 11
    .line 12
    iget v0, p0, Ljf/n;->q:I

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Ljf/n;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lw8/m;

    .line 19
    .line 20
    iget-object p2, p2, Lw8/m;->n:Lhf/x0;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    instance-of v0, p2, Ljf/m;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Ljf/m;

    .line 38
    .line 39
    iget v1, v0, Ljf/m;->r:I

    .line 40
    .line 41
    const/high16 v2, -0x80000000

    .line 42
    .line 43
    and-int v3, v1, v2

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    iput v1, v0, Ljf/m;->r:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljf/m;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Ljf/m;-><init>(Ljf/n;Lwb/c;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p2, v0, Ljf/m;->p:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 59
    .line 60
    iget v2, v0, Ljf/m;->r:I

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x1

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    if-eq v2, v4, :cond_3

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Ljf/n;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lgf/h;

    .line 92
    .line 93
    new-instance v2, Ltb/y;

    .line 94
    .line 95
    iget v5, p0, Ljf/n;->q:I

    .line 96
    .line 97
    invoke-direct {v2, v5, p1}, Ltb/y;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput v4, v0, Ljf/m;->r:I

    .line 101
    .line 102
    invoke-interface {p2, v2, v0}, Lgf/y;->d(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_1
    iput v3, v0, Ljf/m;->r:I

    .line 110
    .line 111
    invoke-static {v0}, Lef/a0;->H(Lyb/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
