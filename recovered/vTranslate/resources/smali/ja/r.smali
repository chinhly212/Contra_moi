.class public final synthetic Lja/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, Lja/r;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/r;->r:Ljava/lang/Object;

    iput-object p2, p0, Lja/r;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lja/r;->q:Z

    iput-object p4, p0, Lja/r;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhc/a;La1/p;I)V
    .locals 0

    .line 2
    const/4 p5, 0x3

    iput p5, p0, Lja/r;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/r;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lja/r;->q:Z

    iput-object p3, p0, Lja/r;->s:Ljava/lang/Object;

    iput-object p4, p0, Lja/r;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p6, p0, Lja/r;->p:I

    iput-boolean p1, p0, Lja/r;->q:Z

    iput-object p2, p0, Lja/r;->r:Ljava/lang/Object;

    iput-object p3, p0, Lja/r;->s:Ljava/lang/Object;

    iput-object p4, p0, Lja/r;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lja/r;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lja/r;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lja/r;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lhc/a;

    .line 15
    .line 16
    iget-object v0, p0, Lja/r;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, La1/p;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lo0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x7

    .line 30
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-boolean v2, p0, Lja/r;->q:Z

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lo6/ja;->b(Ljava/lang/String;ZLhc/a;La1/p;Lo0/q;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lja/r;->r:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lja/r;->s:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lja/r;->t:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lo0/q;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x37

    .line 66
    .line 67
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-boolean v3, p0, Lja/r;->q:Z

    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Ln6/c0;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lja/r;->r:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, p0, Lja/r;->s:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iget-object v0, p0, Lja/r;->t:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lhc/a;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Lo0/q;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 p1, 0xc01

    .line 101
    .line 102
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-boolean v1, p0, Lja/r;->q:Z

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lo6/wd;->b(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    iget-object v0, p0, Lja/r;->r:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lja/r;->s:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v3, v0

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lja/r;->t:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    check-cast v4, La1/p;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lo0/q;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/16 p1, 0xc01

    .line 136
    .line 137
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iget-boolean v1, p0, Lja/r;->q:Z

    .line 142
    .line 143
    invoke-static/range {v1 .. v6}, Lo6/od;->a(ZLjava/lang/String;Ljava/lang/String;La1/p;Lo0/q;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
