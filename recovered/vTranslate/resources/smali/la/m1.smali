.class public final synthetic Lla/m1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lef/x;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/z0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lv/k1;


# direct methods
.method public synthetic constructor <init>(FLla/q3;Lef/x;Lo0/w0;Lo0/w0;Lo0/z0;Lo0/w0;Lo0/w0;Lo0/w0;Lv/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/m1;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lla/m1;->q:Lla/q3;

    .line 7
    .line 8
    iput-object p3, p0, Lla/m1;->r:Lef/x;

    .line 9
    .line 10
    iput-object p4, p0, Lla/m1;->s:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lla/m1;->t:Lo0/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lla/m1;->u:Lo0/z0;

    .line 15
    .line 16
    iput-object p7, p0, Lla/m1;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lla/m1;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lla/m1;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p10, p0, Lla/m1;->y:Lv/k1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lla/m1;->s:Lo0/w0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lla/m1;->t:Lo0/w0;

    .line 12
    .line 13
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lla/m1;->q:Lla/q3;

    .line 24
    .line 25
    iget-object v6, p0, Lla/m1;->w:Lo0/w0;

    .line 26
    .line 27
    iget-object v2, p0, Lla/m1;->x:Lo0/w0;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget v3, p0, Lla/m1;->p:F

    .line 33
    .line 34
    cmpl-float v0, v3, v0

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lla/m1;->u:Lo0/z0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    div-float/2addr v0, v3

    .line 45
    iget-object v2, p0, Lla/m1;->v:Lo0/w0;

    .line 46
    .line 47
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    mul-float/2addr v2, v0

    .line 58
    float-to-long v7, v2

    .line 59
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    invoke-static/range {v7 .. v12}, Ln6/s;->g(JJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    :goto_0
    move-wide v4, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    invoke-virtual {v1, v4, v5}, Lla/q3;->y1(J)V

    .line 89
    .line 90
    .line 91
    move-object v3, v1

    .line 92
    new-instance v1, Lf0/l1;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    iget-object v2, p0, Lla/m1;->y:Lv/k1;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v7}, Lf0/l1;-><init>(Lv/k1;Lla/q3;JLo0/w0;Lwb/c;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    iget-object v2, p0, Lla/m1;->r:Lef/x;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v2, v3, v3, v1, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-object v3, v1

    .line 109
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    const/4 v6, 0x0

    .line 130
    move-wide v13, v0

    .line 131
    move-object v1, v3

    .line 132
    move-wide v2, v13

    .line 133
    invoke-virtual/range {v1 .. v6}, Lla/q3;->P1(JJZ)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 137
    .line 138
    return-object v0
.end method
