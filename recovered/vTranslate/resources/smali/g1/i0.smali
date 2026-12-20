.class public abstract Lg1/i0;
.super Lg1/p;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lf1/f;->c:J

    .line 5
    .line 6
    iput-wide v0, p0, Lg1/i0;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FJLg1/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/i0;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lg1/i0;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2, p2, p3}, Lf1/f;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p2, p3}, Lf1/f;->f(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lg1/i0;->a:Landroid/graphics/Shader;

    .line 21
    .line 22
    sget-wide p2, Lf1/f;->c:J

    .line 23
    .line 24
    iput-wide p2, p0, Lg1/i0;->b:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p2, p3}, Lg1/i0;->b(J)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lg1/i0;->a:Landroid/graphics/Shader;

    .line 32
    .line 33
    iput-wide p2, p0, Lg1/i0;->b:J

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object p2, p4, Lg1/g;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Lg1/f0;->b(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    sget-wide v1, Lg1/t;->b:J

    .line 48
    .line 49
    invoke-static {p2, p3, v1, v2}, Lg1/t;->d(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p4, v1, v2}, Lg1/g;->q(J)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p2, p4, Lg1/g;->s:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/graphics/Shader;

    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p4, v0}, Lg1/g;->u(Landroid/graphics/Shader;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p2, p4, Lg1/g;->r:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    const/high16 p3, 0x437f0000    # 255.0f

    .line 81
    .line 82
    div-float/2addr p2, p3

    .line 83
    cmpg-float p2, p2, p1

    .line 84
    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-virtual {p4, p1}, Lg1/g;->o(F)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
