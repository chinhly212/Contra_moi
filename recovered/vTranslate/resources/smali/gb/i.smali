.class public final synthetic Lgb/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/i;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lgb/i;->q:Z

    .line 4
    .line 5
    iput-object p2, p0, Lgb/i;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgb/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb/i;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj9/c0;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Li1/d;

    .line 12
    .line 13
    const-string p1, "$this$Canvas"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lgb/i;->q:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-wide v2, 0xff007e8aL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-wide v2, 0xff008d9bL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-interface {v1}, Li1/d;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Lf1/f;->e(J)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 v11, 0x40c00000    # 6.0f

    .line 47
    .line 48
    div-float/2addr p1, v11

    .line 49
    float-to-int p1, p1

    .line 50
    const/4 v4, 0x0

    .line 51
    move v12, v4

    .line 52
    :goto_2
    if-ge v12, p1, :cond_1

    .line 53
    .line 54
    int-to-float v4, v12

    .line 55
    mul-float/2addr v4, v11

    .line 56
    int-to-double v5, v12

    .line 57
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v5, v7

    .line 63
    iget v7, v0, Lj9/c0;->a:I

    .line 64
    .line 65
    int-to-double v7, v7

    .line 66
    add-double/2addr v5, v7

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v5, v7

    .line 77
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 78
    .line 79
    add-double/2addr v5, v7

    .line 80
    double-to-float v5, v5

    .line 81
    invoke-interface {v1}, Li1/d;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Lf1/f;->c(J)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    mul-float/2addr v6, v5

    .line 90
    const v5, 0x3f4ccccd    # 0.8f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v6, v5

    .line 94
    invoke-interface {v1}, Li1/d;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Lf1/f;->c(J)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v5, v6

    .line 103
    const/4 v7, 0x2

    .line 104
    int-to-float v7, v7

    .line 105
    div-float/2addr v5, v7

    .line 106
    invoke-static {v4, v5}, Ln6/o8;->c(FF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    const/high16 v7, 0x40800000    # 4.0f

    .line 111
    .line 112
    invoke-static {v7, v6}, Ln6/s8;->a(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0x78

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v1 .. v10}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_0
    iget-object v0, p0, Lgb/i;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/app/Activity;

    .line 132
    .line 133
    check-cast p1, Lo0/f0;

    .line 134
    .line 135
    const-string v1, "$this$DisposableEffect"

    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean p1, p0, Lgb/i;->q:Z

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 v1, 0x80

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 153
    .line 154
    .line 155
    const-string p1, "VideoDownloadScreen"

    .line 156
    .line 157
    const-string v1, "FLAG_KEEP_SCREEN_ON added (isDownloading=true)"

    .line 158
    .line 159
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_2
    new-instance p1, Lgb/u;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-direct {p1, v0, v1}, Lgb/u;-><init>(Landroid/app/Activity;I)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_1
    iget-object v0, p0, Lgb/i;->r:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroid/app/Activity;

    .line 172
    .line 173
    check-cast p1, Lo0/f0;

    .line 174
    .line 175
    const-string v1, "$this$DisposableEffect"

    .line 176
    .line 177
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-boolean p1, p0, Lgb/i;->q:Z

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v1, 0x80

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 193
    .line 194
    .line 195
    :cond_3
    new-instance p1, Lgb/u;

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-direct {p1, v0, v1}, Lgb/u;-><init>(Landroid/app/Activity;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
