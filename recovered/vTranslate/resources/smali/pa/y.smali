.class public final synthetic Lpa/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/j2;

.field public final synthetic s:Lo0/j2;

.field public final synthetic t:Lo0/z0;

.field public final synthetic u:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/j2;Lo0/j2;Lo0/z0;Lo0/z0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lpa/y;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lpa/y;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lpa/y;->r:Lo0/j2;

    .line 6
    .line 7
    iput-object p3, p0, Lpa/y;->s:Lo0/j2;

    .line 8
    .line 9
    iput-object p4, p0, Lpa/y;->t:Lo0/z0;

    .line 10
    .line 11
    iput-object p5, p0, Lpa/y;->u:Lo0/z0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lpa/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpa/y;->r:Lo0/j2;

    .line 7
    .line 8
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lpa/y;->s:Lo0/j2;

    .line 15
    .line 16
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lpa/y;->t:Lo0/z0;

    .line 23
    .line 24
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lpa/y;->u:Lo0/z0;

    .line 29
    .line 30
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lpa/y;->q:Lla/q3;

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1, v2, v3}, Lla/q3;->F1(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lla/q3;->r1()V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lpa/y;->r:Lo0/j2;

    .line 46
    .line 47
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lpa/y;->s:Lo0/j2;

    .line 54
    .line 55
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lpa/y;->t:Lo0/z0;

    .line 62
    .line 63
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lpa/y;->u:Lo0/z0;

    .line 68
    .line 69
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lpa/y;->q:Lla/q3;

    .line 74
    .line 75
    invoke-virtual {v4, v0, v1, v2, v3}, Lla/q3;->F1(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lla/q3;->r1()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lpa/y;->r:Lo0/j2;

    .line 83
    .line 84
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lpa/y;->s:Lo0/j2;

    .line 91
    .line 92
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Lpa/y;->t:Lo0/z0;

    .line 99
    .line 100
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lpa/y;->u:Lo0/z0;

    .line 105
    .line 106
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v4, p0, Lpa/y;->q:Lla/q3;

    .line 111
    .line 112
    invoke-virtual {v4, v0, v1, v2, v3}, Lla/q3;->F1(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lla/q3;->r1()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
