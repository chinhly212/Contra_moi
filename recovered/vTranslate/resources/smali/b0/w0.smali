.class public final Lb0/w0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhc/m;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;II)V
    .locals 0

    .line 1
    iput p5, p0, Lb0/w0;->p:I

    iput-object p1, p0, Lb0/w0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lb0/w0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lb0/w0;->q:Lhc/m;

    iput p4, p0, Lb0/w0;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw0/a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb0/w0;->p:I

    .line 2
    iput-object p1, p0, Lb0/w0;->q:Lhc/m;

    iput-object p2, p0, Lb0/w0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lb0/w0;->s:Ljava/lang/Object;

    iput p4, p0, Lb0/w0;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb0/w0;->p:I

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
    iget-object p2, p0, Lb0/w0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lx0/g;

    .line 16
    .line 17
    iget-object v0, p0, Lb0/w0;->q:Lhc/m;

    .line 18
    .line 19
    check-cast v0, Lw0/a;

    .line 20
    .line 21
    iget v1, p0, Lb0/w0;->r:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lb0/w0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2, v2, v0, p1, v1}, Lx0/g;->c(Ljava/lang/Object;Lw0/a;Lo0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lb0/w0;->q:Lhc/m;

    .line 45
    .line 46
    check-cast p2, Lw0/a;

    .line 47
    .line 48
    iget v0, p0, Lb0/w0;->r:I

    .line 49
    .line 50
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    or-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iget-object v1, p0, Lb0/w0;->t:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Lb0/w0;->s:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p2, v1, v2, p1, v0}, Lw0/a;->f(Ljava/lang/Object;Ljava/lang/Object;Lo0/q;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lb0/w0;->s:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lt1/w0;

    .line 76
    .line 77
    iget-object v0, p0, Lb0/w0;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, La1/p;

    .line 80
    .line 81
    iget v1, p0, Lb0/w0;->r:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v2, p0, Lb0/w0;->q:Lhc/m;

    .line 90
    .line 91
    invoke-static {p2, v0, v2, p1, v1}, Lt1/t0;->c(Lt1/w0;La1/p;Lhc/m;Lo0/q;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_2
    check-cast p1, Lo0/q;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lb0/w0;->s:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lh0/l;

    .line 107
    .line 108
    iget-object v0, p0, Lb0/w0;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lh0/k;

    .line 111
    .line 112
    iget-object v1, p0, Lb0/w0;->q:Lhc/m;

    .line 113
    .line 114
    check-cast v1, Lw0/a;

    .line 115
    .line 116
    iget v2, p0, Lb0/w0;->r:I

    .line 117
    .line 118
    or-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    invoke-static {v2}, Lo0/r;->Y(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {p2, v0, v1, p1, v2}, Lo6/j0;->a(Lh0/l;Lh0/k;Lw0/a;Lo0/q;I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_3
    check-cast p1, Lo0/q;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lb0/w0;->s:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lb0/x0;

    .line 140
    .line 141
    iget-object v0, p0, Lb0/w0;->q:Lhc/m;

    .line 142
    .line 143
    check-cast v0, Lw0/a;

    .line 144
    .line 145
    iget v1, p0, Lb0/w0;->r:I

    .line 146
    .line 147
    or-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, p0, Lb0/w0;->t:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p2, v2, v0, p1, v1}, Lb0/x0;->c(Ljava/lang/Object;Lw0/a;Lo0/q;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
