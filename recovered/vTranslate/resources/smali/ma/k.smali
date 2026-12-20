.class public final synthetic Lma/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/m;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLhc/m;Lkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lma/k;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lma/k;->r:J

    iput-wide p3, p0, Lma/k;->s:J

    iput-object p5, p0, Lma/k;->q:Lhc/m;

    iput-object p6, p0, Lma/k;->t:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lma/k;->u:Lo0/w0;

    iput-object p8, p0, Lma/k;->v:Lo0/w0;

    iput-object p9, p0, Lma/k;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lhc/m;JJLkotlin/jvm/functions/Function1;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lma/k;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/k;->w:Ljava/lang/Object;

    iput-object p2, p0, Lma/k;->q:Lhc/m;

    iput-wide p3, p0, Lma/k;->r:J

    iput-wide p5, p0, Lma/k;->s:J

    iput-object p7, p0, Lma/k;->t:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lma/k;->u:Lo0/w0;

    iput-object p9, p0, Lma/k;->v:Lo0/w0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lma/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lma/k;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iget v1, v0, Lkotlin/jvm/internal/z;->p:I

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lma/k;->u:Lo0/w0;

    .line 15
    .line 16
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v1, p0, Lma/k;->r:J

    .line 30
    .line 31
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lma/k;->v:Lo0/w0;

    .line 36
    .line 37
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Long;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v2, p0, Lma/k;->s:J

    .line 51
    .line 52
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lma/k;->q:Lhc/m;

    .line 57
    .line 58
    invoke-interface {v3, v1, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v2, p0, Lma/k;->t:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput v1, v0, Lkotlin/jvm/internal/z;->p:I

    .line 70
    .line 71
    :cond_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    iget-object v0, p0, Lma/k;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lo0/w0;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v2, p0, Lma/k;->u:Lo0/w0;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lma/k;->v:Lo0/w0;

    .line 86
    .line 87
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-wide v3, p0, Lma/k;->r:J

    .line 101
    .line 102
    :goto_2
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iget-wide v5, p0, Lma/k;->s:J

    .line 116
    .line 117
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, p0, Lma/k;->q:Lhc/m;

    .line 126
    .line 127
    invoke-interface {v5, v3, v4}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lma/k;->t:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
