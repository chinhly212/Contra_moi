.class public final Lf0/h0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Lj2/o;

.field public final synthetic q:Z

.field public final synthetic r:Lj2/u;

.field public final synthetic s:Lh0/h0;

.field public final synthetic t:Lf0/w1;


# direct methods
.method public constructor <init>(Lj2/o;ZLj2/u;Lh0/h0;Lf0/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/h0;->p:Lj2/o;

    .line 2
    .line 3
    iput-boolean p2, p0, Lf0/h0;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lf0/h0;->r:Lj2/u;

    .line 6
    .line 7
    iput-object p4, p0, Lf0/h0;->s:Lh0/h0;

    .line 8
    .line 9
    iput-object p5, p0, Lf0/h0;->t:Lf0/w1;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lf0/h0;->p:Lj2/o;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0, p1}, Lj2/o;->h(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v0, p2}, Lj2/o;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :goto_1
    iget-boolean v0, p0, Lf0/h0;->q:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_6

    .line 41
    :cond_2
    iget-object v0, p0, Lf0/h0;->r:Lj2/u;

    .line 42
    .line 43
    iget-wide v2, v0, Lj2/u;->b:J

    .line 44
    .line 45
    iget-object v0, v0, Lj2/u;->a:Ld2/e;

    .line 46
    .line 47
    sget v4, Ld2/w;->c:I

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    shr-long v4, v2, v4

    .line 52
    .line 53
    long-to-int v4, v4

    .line 54
    if-ne p1, v4, :cond_3

    .line 55
    .line 56
    const-wide v4, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    if-ne p2, v2, :cond_3

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_3
    if-le p1, p2, :cond_4

    .line 67
    .line 68
    move v2, p2

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v2, p1

    .line 71
    :goto_2
    sget-object v3, Lf0/o0;->p:Lf0/o0;

    .line 72
    .line 73
    iget-object v4, p0, Lf0/h0;->s:Lh0/h0;

    .line 74
    .line 75
    if-ltz v2, :cond_8

    .line 76
    .line 77
    if-ge p1, p2, :cond_5

    .line 78
    .line 79
    move v2, p2

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v2, p1

    .line 82
    :goto_3
    iget-object v5, v0, Ld2/e;->p:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-gt v2, v5, :cond_8

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-nez p3, :cond_7

    .line 92
    .line 93
    if-ne p1, p2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {v4, v2}, Lh0/h0;->f(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    :goto_4
    invoke-virtual {v4, v1}, Lh0/h0;->n(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lh0/h0;->l(Lf0/o0;)V

    .line 104
    .line 105
    .line 106
    :goto_5
    iget-object p3, p0, Lf0/h0;->t:Lf0/w1;

    .line 107
    .line 108
    iget-object p3, p3, Lf0/w1;->t:Lf0/a0;

    .line 109
    .line 110
    new-instance v1, Lj2/u;

    .line 111
    .line 112
    invoke-static {p1, p2}, Ln6/i7;->a(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct {v1, v0, p1, p2, v3}, Lj2/u;-><init>(Ld2/e;JLd2/w;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move v1, v2

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-virtual {v4, v1}, Lh0/h0;->n(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lh0/h0;->l(Lf0/o0;)V

    .line 129
    .line 130
    .line 131
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method
