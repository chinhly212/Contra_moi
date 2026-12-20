.class public final synthetic Lr9/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr9/m;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lr9/m;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    :try_start_0
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    const-string v1, "The quick brown fox jumps over the lazy dog 0123456789 Ti\u1ebfng Vi\u1ec7t c\u00f3 d\u1ea5u"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v2, v0, v1

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    const v0, 0x3e3020c5    # 0.172f

    .line 53
    .line 54
    .line 55
    const v2, 0x3c449ba6    # 0.012f

    .line 56
    .line 57
    .line 58
    const v3, 0x3df1a9fc    # 0.118f

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3, v0, v2}, Lva/d;->d(FFFF)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    sget-object v0, Lva/d;->a:[F

    .line 67
    .line 68
    const v0, 0x3e09ba5e    # 0.1345f

    .line 69
    .line 70
    .line 71
    const v2, 0x3e81cac1    # 0.2535f

    .line 72
    .line 73
    .line 74
    const v3, -0x417e353f    # -0.2535f

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, v2, v0}, Lva/d;->d(FFFF)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v1}, Lva/d;->g(Ljava/util/ArrayList;F)[F

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    sget-object v0, Lva/d;->a:[F

    .line 87
    .line 88
    const v0, 0x3e051eb8    # 0.13f

    .line 89
    .line 90
    .line 91
    const v1, 0x3d99999a    # 0.075f

    .line 92
    .line 93
    .line 94
    const v2, -0x40feb852    # -0.505f

    .line 95
    .line 96
    .line 97
    const v3, 0x3e072b02    # 0.132f

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v0, v1}, Lva/d;->d(FFFF)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/high16 v1, -0x41c00000    # -0.1875f

    .line 105
    .line 106
    invoke-static {v0, v1}, Lva/d;->g(Ljava/util/ArrayList;F)[F

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_4
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_5
    new-instance v0, Lcf/o;

    .line 115
    .line 116
    const-string v1, "(?i)\\b\\d{1,3}(?:,\\d{3})+(?:\\.\\d+)?\\b"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    new-instance v0, Lcf/o;

    .line 123
    .line 124
    const-string v1, "(?i)(\\d+(?:[.,]\\d+)*)\\s*%"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_7
    new-instance v0, Lcf/o;

    .line 131
    .line 132
    const-string v1, "(?i)(\\d+(?:[.,]\\d+)*)(?:\\s*(t\u1ef7|tri\u1ec7u|ngh\u00ecn|ng\u00e0n))?([$\u20ac\u00a5\u00a3\u20a9])"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
