.class public final Lm0/w3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhc/m;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(JLd2/x;Lhc/m;II)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lm0/w3;->p:I

    .line 1
    iput-wide p1, p0, Lm0/w3;->q:J

    iput-object p3, p0, Lm0/w3;->r:Ljava/lang/Object;

    iput-object p4, p0, Lm0/w3;->s:Lhc/m;

    iput p6, p0, Lm0/w3;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;Lhc/m;II)V
    .locals 0

    .line 2
    iput p6, p0, Lm0/w3;->p:I

    iput-wide p1, p0, Lm0/w3;->q:J

    iput-object p3, p0, Lm0/w3;->r:Ljava/lang/Object;

    iput-object p4, p0, Lm0/w3;->s:Lhc/m;

    iput p5, p0, Lm0/w3;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm0/w3;->p:I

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
    iget-object p1, p0, Lm0/w3;->r:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ln0/v;

    .line 18
    .line 19
    iget p1, p0, Lm0/w3;->t:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-wide v1, p0, Lm0/w3;->q:J

    .line 28
    .line 29
    iget-object v4, p0, Lm0/w3;->s:Lhc/m;

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lm0/t1;->c(JLn0/v;Lhc/m;Lo0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    move-object v4, p1

    .line 38
    check-cast v4, Lo0/q;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lm0/w3;->r:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Ld2/x;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget v6, p0, Lm0/w3;->t:I

    .line 56
    .line 57
    iget-wide v0, p0, Lm0/w3;->q:J

    .line 58
    .line 59
    iget-object v3, p0, Lm0/w3;->s:Lhc/m;

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lm0/z5;->b(JLd2/x;Lhc/m;Lo0/q;II)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    move-object v4, p1

    .line 68
    check-cast v4, Lo0/q;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lm0/w3;->r:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Ld2/x;

    .line 79
    .line 80
    iget p1, p0, Lm0/w3;->t:I

    .line 81
    .line 82
    or-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-wide v0, p0, Lm0/w3;->q:J

    .line 89
    .line 90
    iget-object v3, p0, Lm0/w3;->s:Lhc/m;

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lm0/x1;->n(JLd2/x;Lhc/m;Lo0/q;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
