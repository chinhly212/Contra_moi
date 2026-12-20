.class public final synthetic Lra/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lra/c;->p:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li1/d;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lra/c;->p:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-wide v1, 0xff007e8aL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-wide v1, 0xff008d9bL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-interface {v0}, Li1/d;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v10, 0x40c00000    # 6.0f

    .line 38
    .line 39
    div-float/2addr p1, v10

    .line 40
    float-to-int p1, p1

    .line 41
    const/4 v3, 0x0

    .line 42
    move v11, v3

    .line 43
    :goto_2
    if-ge v11, p1, :cond_1

    .line 44
    .line 45
    int-to-float v3, v11

    .line 46
    mul-float/2addr v3, v10

    .line 47
    int-to-double v4, v11

    .line 48
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v4, v6

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v4, v6

    .line 64
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 65
    .line 66
    add-double/2addr v4, v6

    .line 67
    double-to-float v4, v4

    .line 68
    invoke-interface {v0}, Li1/d;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v5, v6}, Lf1/f;->c(J)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    mul-float/2addr v5, v4

    .line 77
    const v4, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v5, v4

    .line 81
    invoke-interface {v0}, Li1/d;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Lf1/f;->c(J)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-float/2addr v4, v5

    .line 90
    const/4 v6, 0x2

    .line 91
    int-to-float v6, v6

    .line 92
    div-float/2addr v4, v6

    .line 93
    invoke-static {v3, v4}, Ln6/o8;->c(FF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const/high16 v6, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-static {v6, v5}, Ln6/s8;->a(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v9, 0x78

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v0 .. v9}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 114
    .line 115
    return-object p1
.end method
