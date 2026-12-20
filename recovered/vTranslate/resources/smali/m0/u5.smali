.class public final Lm0/u5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLa1/p;I)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, Lm0/u5;->p:I

    .line 1
    iput-wide p1, p0, Lm0/u5;->q:J

    iput-object p3, p0, Lm0/u5;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(JLhc/m;I)V
    .locals 0

    .line 2
    iput p4, p0, Lm0/u5;->p:I

    iput-wide p1, p0, Lm0/u5;->q:J

    iput-object p3, p0, Lm0/u5;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm0/u5;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lm0/u5;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, La1/p;

    .line 16
    .line 17
    const/16 v0, 0x181

    .line 18
    .line 19
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v1, p0, Lm0/u5;->q:J

    .line 24
    .line 25
    invoke-static {v1, v2, p2, p1, v0}, Lf0/e;->a(JLa1/p;Lo0/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    and-int/lit8 p2, p2, 0x3

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    sget-object p2, Lm0/w0;->a:Lo0/g0;

    .line 56
    .line 57
    new-instance v0, Lg1/t;

    .line 58
    .line 59
    iget-wide v1, p0, Lm0/u5;->q:J

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lg1/t;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lm0/u5;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lhc/m;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {p2, v0, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    move-object v4, p1

    .line 80
    check-cast v4, Lo0/q;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    and-int/lit8 p1, p1, 0x3

    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    if-ne p1, p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    iget-object p1, p0, Lm0/u5;->r:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, p1

    .line 107
    check-cast v3, Lhc/m;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x2

    .line 111
    iget-wide v0, p0, Lm0/u5;->q:J

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lm0/z5;->b(JLd2/x;Lhc/m;Lo0/q;II)V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_2
    move-object v4, p1

    .line 121
    check-cast v4, Lo0/q;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    and-int/lit8 p1, p1, 0x3

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    if-ne p1, p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_4
    iget-object p1, p0, Lm0/u5;->r:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, p1

    .line 148
    check-cast v3, Lhc/m;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x2

    .line 152
    iget-wide v0, p0, Lm0/u5;->q:J

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static/range {v0 .. v6}, Lm0/z5;->b(JLd2/x;Lhc/m;Lo0/q;II)V

    .line 156
    .line 157
    .line 158
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
