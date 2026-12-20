.class public final synthetic Leb/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lsb/e;


# direct methods
.method public synthetic constructor <init>(Lba/m;Ljava/lang/String;Ljava/lang/String;Lhc/a;I)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    iput p5, p0, Leb/m;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb/m;->s:Ljava/lang/Object;

    iput-object p2, p0, Leb/m;->q:Ljava/lang/Object;

    iput-object p3, p0, Leb/m;->r:Ljava/lang/Object;

    iput-object p4, p0, Leb/m;->t:Lsb/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V
    .locals 0

    .line 2
    iput p6, p0, Leb/m;->p:I

    iput-object p1, p0, Leb/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Leb/m;->r:Ljava/lang/Object;

    iput-object p3, p0, Leb/m;->s:Ljava/lang/Object;

    iput-object p4, p0, Leb/m;->t:Lsb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Leb/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/m;->s:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lba/m;

    .line 10
    .line 11
    iget-object v0, p0, Leb/m;->q:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Leb/m;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Leb/m;->t:Lsb/e;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lhc/a;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lo0/q;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static/range {v1 .. v6}, Lo6/cg;->b(Lba/m;Ljava/lang/String;Ljava/lang/String;Lhc/a;Lo0/q;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Leb/m;->q:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lba/j;

    .line 49
    .line 50
    iget-object v0, p0, Leb/m;->r:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v0, p0, Leb/m;->s:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Ljava/util/Map;

    .line 59
    .line 60
    iget-object v0, p0, Leb/m;->t:Lsb/e;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lhc/m;

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lo0/q;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static/range {v1 .. v6}, Lo6/cg;->d(Lba/j;Ljava/util/Map;Ljava/util/Map;Lhc/m;Lo0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    iget-object v0, p0, Leb/m;->q:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Lj9/v0;

    .line 86
    .line 87
    iget-object v0, p0, Leb/m;->r:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Lhc/a;

    .line 91
    .line 92
    iget-object v0, p0, Leb/m;->s:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lhc/a;

    .line 96
    .line 97
    iget-object v0, p0, Leb/m;->t:Lsb/e;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lhc/a;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Lo0/q;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/16 p1, 0xc01

    .line 111
    .line 112
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static/range {v1 .. v6}, Lo6/sd;->a(Lj9/v0;Lhc/a;Lhc/a;Lhc/a;Lo0/q;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_2
    iget-object v0, p0, Leb/m;->q:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Leb/m;->r:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, p0, Leb/m;->s:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Leb/m;->t:Lsb/e;

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    move-object v5, p1

    .line 141
    check-cast v5, Lo0/q;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static/range {v1 .. v6}, Ln6/j8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
