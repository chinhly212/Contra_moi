.class public final synthetic Lna/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:F

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lhc/a;


# direct methods
.method public synthetic constructor <init>(ZFLkotlin/jvm/functions/Function1;Lhc/a;II)V
    .locals 0

    .line 1
    iput p6, p0, Lna/u;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lna/u;->q:Z

    .line 4
    .line 5
    iput p2, p0, Lna/u;->r:F

    .line 6
    .line 7
    iput-object p3, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lna/u;->t:Lhc/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lna/u;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-boolean v1, p0, Lna/u;->q:Z

    .line 21
    .line 22
    iget v2, p0, Lna/u;->r:F

    .line 23
    .line 24
    iget-object v3, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v4, p0, Lna/u;->t:Lhc/a;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ln6/g0;->c(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lo0/q;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xc01

    .line 43
    .line 44
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-boolean v0, p0, Lna/u;->q:Z

    .line 49
    .line 50
    iget v1, p0, Lna/u;->r:F

    .line 51
    .line 52
    iget-object v2, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v3, p0, Lna/u;->t:Lhc/a;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Ln6/g0;->c(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    move-object v4, p1

    .line 61
    check-cast v4, Lo0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xc01

    .line 69
    .line 70
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-boolean v0, p0, Lna/u;->q:Z

    .line 75
    .line 76
    iget v1, p0, Lna/u;->r:F

    .line 77
    .line 78
    iget-object v2, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v3, p0, Lna/u;->t:Lhc/a;

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Ln6/g0;->a(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    move-object v4, p1

    .line 87
    check-cast v4, Lo0/q;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xc01

    .line 95
    .line 96
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-boolean v0, p0, Lna/u;->q:Z

    .line 101
    .line 102
    iget v1, p0, Lna/u;->r:F

    .line 103
    .line 104
    iget-object v2, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v3, p0, Lna/u;->t:Lhc/a;

    .line 107
    .line 108
    invoke-static/range {v0 .. v5}, Ln6/g0;->a(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_3
    move-object v4, p1

    .line 113
    check-cast v4, Lo0/q;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 p1, 0xc01

    .line 121
    .line 122
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget-boolean v0, p0, Lna/u;->q:Z

    .line 127
    .line 128
    iget v1, p0, Lna/u;->r:F

    .line 129
    .line 130
    iget-object v2, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v3, p0, Lna/u;->t:Lhc/a;

    .line 133
    .line 134
    invoke-static/range {v0 .. v5}, Ln6/g0;->b(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_4
    move-object v4, p1

    .line 139
    check-cast v4, Lo0/q;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/16 p1, 0xc01

    .line 147
    .line 148
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget-boolean v0, p0, Lna/u;->q:Z

    .line 153
    .line 154
    iget v1, p0, Lna/u;->r:F

    .line 155
    .line 156
    iget-object v2, p0, Lna/u;->s:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iget-object v3, p0, Lna/u;->t:Lhc/a;

    .line 159
    .line 160
    invoke-static/range {v0 .. v5}, Ln6/g0;->b(ZFLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
