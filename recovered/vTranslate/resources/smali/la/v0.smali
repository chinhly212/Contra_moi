.class public final Lla/v0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lla/v0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/v0;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lla/v0;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lla/v0;->s:Lo0/w0;

    .line 8
    .line 9
    iput-object p4, p0, Lla/v0;->t:Lo0/w0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    iget p1, p0, Lla/v0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lla/v0;

    .line 7
    .line 8
    iget-object v4, p0, Lla/v0;->t:Lo0/w0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lla/v0;->q:Lo0/w0;

    .line 12
    .line 13
    iget-object v2, p0, Lla/v0;->r:Lo0/w0;

    .line 14
    .line 15
    iget-object v3, p0, Lla/v0;->s:Lo0/w0;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lla/v0;-><init>(Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lla/v0;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lla/v0;->t:Lo0/w0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lla/v0;->q:Lo0/w0;

    .line 30
    .line 31
    iget-object v3, p0, Lla/v0;->r:Lo0/w0;

    .line 32
    .line 33
    iget-object v4, p0, Lla/v0;->s:Lo0/w0;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lla/v0;-><init>(Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/v0;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lla/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/v0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/v0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lla/v0;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lla/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lla/v0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lla/v0;->t:Lo0/w0;

    .line 6
    .line 7
    iget-object v3, p0, Lla/v0;->s:Lo0/w0;

    .line 8
    .line 9
    iget-object v4, p0, Lla/v0;->q:Lo0/w0;

    .line 10
    .line 11
    iget-object v5, p0, Lla/v0;->r:Lo0/w0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v3, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object v1

    .line 80
    :pswitch_0
    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 86
    .line 87
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-wide v6, Lf1/f;->b:J

    .line 91
    .line 92
    new-instance p1, Lf1/f;

    .line 93
    .line 94
    invoke-direct {p1, v6, v7}, Lf1/f;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/net/Uri;

    .line 105
    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    invoke-interface {v3, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
