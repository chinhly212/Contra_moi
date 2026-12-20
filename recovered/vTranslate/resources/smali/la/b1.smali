.class public final Lla/b1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lkotlin/jvm/internal/b0;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Lef/x;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/b0;Lla/q3;Lef/x;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/b1;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lla/b1;->q:Lkotlin/jvm/internal/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lla/b1;->r:Lla/q3;

    .line 9
    .line 10
    iput-object p4, p0, Lla/b1;->s:Lef/x;

    .line 11
    .line 12
    iput-object p5, p0, Lla/b1;->t:Lo0/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lla/b1;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lla/b1;->v:Lo0/w0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lsb/j;

    .line 2
    .line 3
    iget-object p2, p1, Lsb/j;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p1, p1, Lsb/j;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lla/b1;->t:Lo0/w0;

    .line 20
    .line 21
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget v1, p0, Lla/b1;->p:F

    .line 35
    .line 36
    cmpl-float v0, v1, v0

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    div-float/2addr p2, v1

    .line 41
    iget-object v0, p0, Lla/b1;->u:Lo0/w0;

    .line 42
    .line 43
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-float/2addr v0, p2

    .line 54
    float-to-long v1, v0

    .line 55
    iget-object p2, p0, Lla/b1;->v:Lo0/w0;

    .line 56
    .line 57
    invoke-interface {p2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Ln6/s;->g(JJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iget-object p2, p0, Lla/b1;->q:Lkotlin/jvm/internal/b0;

    .line 74
    .line 75
    iget-object v0, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lef/z0;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-interface {v0, v11}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v8, p0, Lla/b1;->r:Lla/q3;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8, v9, v10}, Lla/q3;->y1(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v7, Lh0/y;

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    invoke-direct/range {v7 .. v12}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    iget-object v0, p0, Lla/b1;->s:Lef/x;

    .line 101
    .line 102
    invoke-static {v0, v11, v11, v7, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 107
    .line 108
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 109
    .line 110
    return-object p1
.end method
