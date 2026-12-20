.class public final Lla/a1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/z0;


# direct methods
.method public constructor <init>(FLo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/z0;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lla/a1;->p:F

    .line 2
    .line 3
    iput-object p2, p0, Lla/a1;->q:Lo0/w0;

    .line 4
    .line 5
    iput-object p3, p0, Lla/a1;->r:Lo0/w0;

    .line 6
    .line 7
    iput-object p4, p0, Lla/a1;->s:Lo0/w0;

    .line 8
    .line 9
    iput-object p5, p0, Lla/a1;->t:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lla/a1;->u:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lla/a1;->v:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lla/a1;->w:Lo0/z0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lyb/i;-><init>(ILwb/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    new-instance v0, Lla/a1;

    .line 2
    .line 3
    iget-object v7, p0, Lla/a1;->v:Lo0/w0;

    .line 4
    .line 5
    iget-object v8, p0, Lla/a1;->w:Lo0/z0;

    .line 6
    .line 7
    iget v1, p0, Lla/a1;->p:F

    .line 8
    .line 9
    iget-object v2, p0, Lla/a1;->q:Lo0/w0;

    .line 10
    .line 11
    iget-object v3, p0, Lla/a1;->r:Lo0/w0;

    .line 12
    .line 13
    iget-object v4, p0, Lla/a1;->s:Lo0/w0;

    .line 14
    .line 15
    iget-object v5, p0, Lla/a1;->t:Lo0/w0;

    .line 16
    .line 17
    iget-object v6, p0, Lla/a1;->u:Lo0/w0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lla/a1;-><init>(FLo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/z0;Lwb/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/a1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/a1;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lla/a1;->q:Lo0/w0;

    .line 7
    .line 8
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lla/a1;->r:Lo0/w0;

    .line 21
    .line 22
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lla/a1;->s:Lo0/w0;

    .line 35
    .line 36
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lla/a1;->t:Lo0/w0;

    .line 49
    .line 50
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lla/a1;->u:Lo0/w0;

    .line 63
    .line 64
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    long-to-float p1, v0

    .line 75
    iget-object v0, p0, Lla/a1;->v:Lo0/w0;

    .line 76
    .line 77
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    div-float/2addr p1, v0

    .line 88
    iget v0, p0, Lla/a1;->p:F

    .line 89
    .line 90
    mul-float/2addr p1, v0

    .line 91
    iget-object v0, p0, Lla/a1;->w:Lo0/z0;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 97
    .line 98
    return-object p1
.end method
