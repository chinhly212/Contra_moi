.class public final Lf0/d;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final q:Lf0/d;

.field public static final r:Lf0/d;

.field public static final s:Lf0/d;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0/d;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lf0/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf0/d;->q:Lf0/d;

    .line 9
    .line 10
    new-instance v0, Lf0/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lf0/d;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf0/d;->r:Lf0/d;

    .line 17
    .line 18
    new-instance v0, Lf0/d;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lf0/d;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lf0/d;->s:Lf0/d;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/d;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf0/d;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhc/m;

    .line 7
    .line 8
    check-cast p2, Lo0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    and-int/lit8 v0, p3, 0xe

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x5b

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    and-int/lit8 p3, p3, 0xe

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p1, p2, p3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lhc/m;

    .line 60
    .line 61
    check-cast p2, Lo0/q;

    .line 62
    .line 63
    check-cast p3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    and-int/lit8 v0, p3, 0xe

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v0, 0x2

    .line 82
    :goto_3
    or-int/2addr p3, v0

    .line 83
    :cond_5
    and-int/lit8 v0, p3, 0x5b

    .line 84
    .line 85
    const/16 v1, 0x12

    .line 86
    .line 87
    if-ne v0, v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    :goto_4
    and-int/lit8 p3, p3, 0xe

    .line 101
    .line 102
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p1, p2, p3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_1
    check-cast p1, La1/p;

    .line 113
    .line 114
    check-cast p2, Lo0/q;

    .line 115
    .line 116
    check-cast p3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    const p3, -0x7ec5e7f9

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 125
    .line 126
    .line 127
    sget-object p3, Lh0/n0;->a:Lo0/g0;

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lh0/m0;

    .line 134
    .line 135
    iget-wide v0, p3, Lh0/m0;->a:J

    .line 136
    .line 137
    const p3, 0x7b4809dd

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0, v1}, Lo0/q;->e(J)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez p3, :cond_8

    .line 152
    .line 153
    sget-object p3, Lo0/l;->a:Lo0/q0;

    .line 154
    .line 155
    if-ne v2, p3, :cond_9

    .line 156
    .line 157
    :cond_8
    new-instance v2, Lf0/c;

    .line 158
    .line 159
    const/4 p3, 0x0

    .line 160
    invoke-direct {v2, v0, v1, p3}, Lf0/c;-><init>(JI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    const/4 p3, 0x0

    .line 169
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 170
    .line 171
    .line 172
    sget-object v0, La1/m;->a:La1/m;

    .line 173
    .line 174
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/a;->b(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p1, v0}, La1/p;->j(La1/p;)La1/p;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
