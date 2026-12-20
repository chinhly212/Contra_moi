.class public final synthetic Lb9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/arthenica/ffmpegkit/StatisticsCallback;
.implements Lv6/a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lb9/c;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb9/c;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lb9/c;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lb9/c;->t:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public apply(Lcom/arthenica/ffmpegkit/Statistics;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lb9/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/h;

    .line 4
    .line 5
    iget-object v1, p0, Lb9/c;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lb9/c;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lb9/c;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lb9/g;

    .line 16
    .line 17
    iget-object v4, p0, Lb9/c;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lla/i3;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/Statistics;->getTime()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-wide v7, v0, Lb9/h;->j:J

    .line 26
    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    cmpl-double v0, v5, v9

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v0, v7, v12

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    double-to-float v0, v5

    .line 41
    long-to-float v5, v7

    .line 42
    div-float/2addr v0, v5

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0, v11, v5}, Ln6/s;->e(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v11

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/Statistics;->getSpeed()D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {p1}, Lcom/arthenica/ffmpegkit/Statistics;->getVideoFps()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    cmpl-double v7, v5, v9

    .line 60
    .line 61
    const-string v8, ""

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    if-lez v7, :cond_1

    .line 65
    .line 66
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "%.1fx"

    .line 81
    .line 82
    invoke-static {v7, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v5, v8

    .line 88
    :goto_1
    cmpl-float v6, p1, v11

    .line 89
    .line 90
    if-lez v6, :cond_2

    .line 91
    .line 92
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v7, "%.0f FPS"

    .line 107
    .line 108
    invoke-static {v6, v7, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-lez v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v1, v3, Lb9/g;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lef/x;

    .line 146
    .line 147
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 148
    .line 149
    sget-object v2, Lkf/m;->a:Lff/d;

    .line 150
    .line 151
    new-instance v3, Lb9/f;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v3, v4, v0, p1, v5}, Lb9/f;-><init>(Lla/i3;FLjava/util/ArrayList;Lwb/c;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    invoke-static {v1, v2, v5, v3, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lb9/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 5
    .line 6
    iget-object v0, p0, Lb9/c;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lv6/h;

    .line 10
    .line 11
    iget-object v0, p0, Lb9/c;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lv6/h;

    .line 15
    .line 16
    iget-object v0, p0, Lb9/c;->s:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/util/Date;

    .line 20
    .line 21
    iget-object v0, p0, Lb9/c;->t:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Ljava/util/Map;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->a(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Lv6/h;Lv6/h;Ljava/util/Date;Ljava/util/Map;Lv6/h;)Lv6/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
