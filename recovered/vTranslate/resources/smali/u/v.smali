.class public final Lu/v;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu/q0;


# instance fields
.field public final p:Lo0/j2;

.field public final q:Lo0/j2;

.field public final r:Lo0/j2;


# direct methods
.method public constructor <init>(Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/v;->p:Lo0/j2;

    .line 5
    .line 6
    iput-object p2, p0, Lu/v;->q:Lo0/j2;

    .line 7
    .line 8
    iput-object p3, p0, Lu/v;->r:Lo0/j2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final U(Lv1/e0;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lv1/e0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lv1/e0;->p:Li1/b;

    .line 5
    .line 6
    iget-object v2, p0, Lu/v;->p:Lo0/j2;

    .line 7
    .line 8
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-wide v2, Lg1/t;->b:J

    .line 21
    .line 22
    const v4, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lg1/t;->c(JF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-interface {v1}, Li1/d;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x7a

    .line 35
    .line 36
    move-wide v1, v2

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v0, p1

    .line 41
    invoke-static/range {v0 .. v9}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lu/v;->q:Lo0/j2;

    .line 46
    .line 47
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lu/v;->r:Lo0/j2;

    .line 60
    .line 61
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    :goto_0
    sget-wide v2, Lg1/t;->b:J

    .line 76
    .line 77
    const v0, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lg1/t;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-interface {v1}, Li1/d;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0x7a

    .line 90
    .line 91
    move-wide v1, v2

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v0, p1

    .line 96
    invoke-static/range {v0 .. v9}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
