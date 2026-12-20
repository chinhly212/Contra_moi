.class public final Lla/w0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lla/w0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/w0;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p2, p0, Lla/w0;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p3, p0, Lla/w0;->s:Lo0/w0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    iget p1, p0, Lla/w0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lla/w0;

    .line 7
    .line 8
    iget-object v3, p0, Lla/w0;->s:Lo0/w0;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lla/w0;->q:Lo0/w0;

    .line 12
    .line 13
    iget-object v2, p0, Lla/w0;->r:Lo0/w0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lla/w0;-><init>(Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lla/w0;

    .line 22
    .line 23
    iget-object v4, p0, Lla/w0;->s:Lo0/w0;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lla/w0;->q:Lo0/w0;

    .line 27
    .line 28
    iget-object v3, p0, Lla/w0;->r:Lo0/w0;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lla/w0;-><init>(Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lla/w0;

    .line 36
    .line 37
    iget-object v4, p0, Lla/w0;->s:Lo0/w0;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lla/w0;->q:Lo0/w0;

    .line 41
    .line 42
    iget-object v3, p0, Lla/w0;->r:Lo0/w0;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lla/w0;-><init>(Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/w0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/w0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/w0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/w0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lla/w0;

    .line 27
    .line 28
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lla/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lla/w0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lla/w0;

    .line 39
    .line 40
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lla/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lla/w0;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lla/w0;->s:Lo0/w0;

    .line 6
    .line 7
    iget-object v3, p0, Lla/w0;->r:Lo0/w0;

    .line 8
    .line 9
    iget-object v4, p0, Lla/w0;->q:Lo0/w0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 15
    .line 16
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lj9/v0;

    .line 24
    .line 25
    iget-boolean p1, p1, Lj9/v0;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v3, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 39
    .line 40
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p1, v0}, Ln6/o8;->c(FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-instance p1, Lf1/c;

    .line 68
    .line 69
    invoke-direct {p1, v3, v4}, Lf1/c;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    sget-object v0, Lla/i;->h:Lla/i;

    .line 77
    .line 78
    sget-object v5, Lxb/a;->p:Lxb/a;

    .line 79
    .line 80
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lj9/c0;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-interface {v3, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lla/j;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lla/i;->g:Lla/i;

    .line 108
    .line 109
    invoke-interface {v3, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 113
    invoke-static {v2, p1}, Ll6/l;->t(Lo0/w0;Z)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
