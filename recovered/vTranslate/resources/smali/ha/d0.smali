.class public final synthetic Lha/d0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:Lha/o0;


# direct methods
.method public synthetic constructor <init>(Lha/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/d0;->p:Lha/o0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    iget-object v0, p0, Lha/d0;->p:Lha/o0;

    .line 26
    .line 27
    iput p1, v0, Lha/o0;->S:F

    .line 28
    .line 29
    iput p2, v0, Lha/o0;->T:F

    .line 30
    .line 31
    iput p3, v0, Lha/o0;->U:F

    .line 32
    .line 33
    iput p4, v0, Lha/o0;->V:F

    .line 34
    .line 35
    iget-object v1, v0, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 36
    .line 37
    invoke-static {v1}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    div-float v2, p1, v2

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Ln6/s;->e(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    div-float v5, p2, v5

    .line 57
    .line 58
    invoke-static {v5, v3, v4}, Ln6/s;->e(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-float v6, v6

    .line 65
    div-float v6, p3, v6

    .line 66
    .line 67
    invoke-static {v6, v3, v4}, Ln6/s;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    div-float v1, p4, v1

    .line 75
    .line 76
    invoke-static {v1, v3, v4}, Ln6/s;->e(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v0, v0, Lha/o0;->R:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "realtime_x_ratio"

    .line 87
    .line 88
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "realtime_y_ratio"

    .line 93
    .line 94
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "realtime_w_ratio"

    .line 99
    .line 100
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "realtime_h_ratio"

    .line 105
    .line 106
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "realtime_x"

    .line 111
    .line 112
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "realtime_y"

    .line 117
    .line 118
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "realtime_w"

    .line 123
    .line 124
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "realtime_h"

    .line 129
    .line 130
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 138
    .line 139
    return-object p1
.end method
