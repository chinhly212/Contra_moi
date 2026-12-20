.class public final Lm0/c0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lsb/e;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lsb/e;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm0/c0;->p:I

    .line 2
    .line 3
    iput-wide p1, p0, Lm0/c0;->q:J

    .line 4
    .line 5
    iput-object p3, p0, Lm0/c0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/c0;->s:Lsb/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm0/c0;->p:I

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
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lm0/c0;->r:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Ld2/x;

    .line 35
    .line 36
    iget-object p1, p0, Lm0/c0;->s:Lsb/e;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Lhc/m;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    iget-wide v1, p0, Lm0/c0;->q:J

    .line 44
    .line 45
    invoke-static/range {v1 .. v7}, Lm0/z5;->b(JLd2/x;Lhc/m;Lo0/q;II)V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    move-object v4, p1

    .line 52
    check-cast v4, Lo0/q;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-int/lit8 p1, p1, 0x3

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    sget-object p1, Lm0/h6;->a:Lo0/k2;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lm0/g6;

    .line 83
    .line 84
    iget-object v2, p1, Lm0/g6;->m:Ld2/x;

    .line 85
    .line 86
    new-instance p1, La0/g;

    .line 87
    .line 88
    iget-object p2, p0, Lm0/c0;->r:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ly/m0;

    .line 91
    .line 92
    iget-object v0, p0, Lm0/c0;->s:Lsb/e;

    .line 93
    .line 94
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    const/16 v1, 0xa

    .line 97
    .line 98
    invoke-direct {p1, p2, v1, v0}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const p2, 0x4f204156

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p2, p1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v5, 0x180

    .line 109
    .line 110
    iget-wide v0, p0, Lm0/c0;->q:J

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lm0/x1;->n(JLd2/x;Lhc/m;Lo0/q;I)V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
