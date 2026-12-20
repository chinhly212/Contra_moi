.class public final La0/p;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/p;->p:I

    .line 2
    .line 3
    iput-object p3, p0, La0/p;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, La0/p;->q:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La0/p;->p:I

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
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0xb

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, La0/p;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lz/h;

    .line 33
    .line 34
    iget-object v0, p2, Lz/h;->b:Lz/e;

    .line 35
    .line 36
    iget-object v0, v0, Lz/e;->a:Lb0/z0;

    .line 37
    .line 38
    iget v1, p0, La0/p;->q:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lb0/z0;->h(I)Lb0/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, v0, Lb0/f;->a:I

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    iget-object v0, v0, Lb0/f;->c:Lb0/t;

    .line 48
    .line 49
    check-cast v0, Lz/d;

    .line 50
    .line 51
    iget-object v0, v0, Lz/d;->c:Lw0/a;

    .line 52
    .line 53
    iget-object p2, p2, Lz/h;->c:Lz/a;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, p2, v1, p1, v2}, Lw0/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, La0/p;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, La1/p;

    .line 80
    .line 81
    iget v0, p0, La0/p;->q:I

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p2, p1, v0}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    and-int/lit8 p2, p2, 0xb

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne p2, v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    iget-object p2, p0, La0/p;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, La0/r;

    .line 122
    .line 123
    iget-object p2, p2, La0/r;->b:La0/l;

    .line 124
    .line 125
    iget-object p2, p2, La0/l;->b:Lb0/z0;

    .line 126
    .line 127
    iget v0, p0, La0/p;->q:I

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lb0/z0;->h(I)Lb0/f;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget v1, p2, Lb0/f;->a:I

    .line 134
    .line 135
    sub-int/2addr v0, v1

    .line 136
    iget-object p2, p2, Lb0/f;->c:Lb0/t;

    .line 137
    .line 138
    check-cast p2, La0/h;

    .line 139
    .line 140
    iget-object p2, p2, La0/h;->d:Lw0/a;

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v1, 0x6

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, La0/v;->a:La0/v;

    .line 152
    .line 153
    invoke-virtual {p2, v2, v0, p1, v1}, Lw0/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
