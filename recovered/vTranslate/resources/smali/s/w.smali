.class public final Ls/w;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkotlin/jvm/internal/r;


# direct methods
.method public constructor <init>(Lhc/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls/w;->p:I

    sget-object v0, Lt/h1;->a:Lt/g1;

    .line 1
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Ls/w;->p:I

    packed-switch p2, :pswitch_data_0

    .line 2
    :pswitch_0
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void

    .line 3
    :pswitch_1
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void

    .line 4
    :pswitch_2
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void

    .line 5
    :pswitch_3
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls/w;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ly0/k;

    .line 10
    .line 11
    iget-object v0, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ly0/g;

    .line 18
    .line 19
    sget-object v0, Ly0/m;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Ly0/m;->c:Ly0/k;

    .line 23
    .line 24
    invoke-virtual {p1}, Ly0/g;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ly0/k;->m(I)Ly0/k;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Ly0/m;->c:Ly0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    throw p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lt/i;

    .line 57
    .line 58
    iget-object v0, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    .line 59
    .line 60
    iget-object v1, p1, Lt/i;->e:Lo0/d1;

    .line 61
    .line 62
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lt/h1;->a:Lt/g1;

    .line 67
    .line 68
    iget-object p1, p1, Lt/i;->f:Lt/p;

    .line 69
    .line 70
    check-cast p1, Lt/l;

    .line 71
    .line 72
    iget p1, p1, Lt/l;->a:F

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, v1, p1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_2
    check-cast p1, Lp2/k;

    .line 85
    .line 86
    iget-wide v3, p1, Lp2/k;->a:J

    .line 87
    .line 88
    iget-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    .line 89
    .line 90
    shr-long v2, v3, v2

    .line 91
    .line 92
    long-to-int v0, v2

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1, v1}, Ln6/r6;->a(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    new-instance p1, Lp2/i;

    .line 112
    .line 113
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_3
    check-cast p1, Lp2/k;

    .line 118
    .line 119
    iget-wide v3, p1, Lp2/k;->a:J

    .line 120
    .line 121
    iget-object p1, p0, Ls/w;->q:Lkotlin/jvm/internal/r;

    .line 122
    .line 123
    shr-long v2, v3, v2

    .line 124
    .line 125
    long-to-int v0, v2

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1, v1}, Ln6/r6;->a(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    new-instance p1, Lp2/i;

    .line 145
    .line 146
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
