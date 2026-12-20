.class public final synthetic Lha/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic p:Lkotlin/jvm/internal/z;

.field public final synthetic q:Lha/b0;

.field public final synthetic r:Lkotlin/jvm/internal/z;

.field public final synthetic s:Lkotlin/jvm/internal/z;

.field public final synthetic t:Lkotlin/jvm/internal/z;

.field public final synthetic u:Lkotlin/jvm/internal/x;

.field public final synthetic v:Landroid/widget/ImageView;

.field public final synthetic w:Lkotlin/jvm/internal/a0;

.field public final synthetic x:Lkotlin/jvm/internal/b0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;Lha/b0;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Landroid/widget/ImageView;Lkotlin/jvm/internal/a0;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/y;->p:Lkotlin/jvm/internal/z;

    .line 5
    .line 6
    iput-object p2, p0, Lha/y;->q:Lha/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lha/y;->r:Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iput-object p4, p0, Lha/y;->s:Lkotlin/jvm/internal/z;

    .line 11
    .line 12
    iput-object p5, p0, Lha/y;->t:Lkotlin/jvm/internal/z;

    .line 13
    .line 14
    iput-object p6, p0, Lha/y;->u:Lkotlin/jvm/internal/x;

    .line 15
    .line 16
    iput-object p7, p0, Lha/y;->v:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lha/y;->w:Lkotlin/jvm/internal/a0;

    .line 19
    .line 20
    iput-object p9, p0, Lha/y;->x:Lkotlin/jvm/internal/b0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lha/y;->p:Lkotlin/jvm/internal/z;

    .line 6
    .line 7
    iget-object v1, p0, Lha/y;->q:Lha/b0;

    .line 8
    .line 9
    iget-object v2, p0, Lha/y;->r:Lkotlin/jvm/internal/z;

    .line 10
    .line 11
    iget-object v3, p0, Lha/y;->s:Lkotlin/jvm/internal/z;

    .line 12
    .line 13
    iget-object v4, p0, Lha/y;->t:Lkotlin/jvm/internal/z;

    .line 14
    .line 15
    iget-object v5, p0, Lha/y;->u:Lkotlin/jvm/internal/x;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    iget-object v8, p0, Lha/y;->v:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eq p1, v7, :cond_3

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq p1, v9, :cond_0

    .line 27
    .line 28
    return v6

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    iget v6, v3, Lkotlin/jvm/internal/z;->p:I

    .line 35
    .line 36
    sub-int/2addr p1, v6

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    float-to-int v6, v6

    .line 42
    iget v9, v4, Lkotlin/jvm/internal/z;->p:I

    .line 43
    .line 44
    sub-int/2addr v6, v9

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v9, 0x5

    .line 50
    if-gt p1, v9, :cond_1

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-le p1, v9, :cond_2

    .line 57
    .line 58
    :cond_1
    iput-boolean v7, v5, Lkotlin/jvm/internal/x;->p:Z

    .line 59
    .line 60
    :cond_2
    iget-object p1, v1, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 61
    .line 62
    iget v0, v0, Lkotlin/jvm/internal/z;->p:I

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    float-to-int v5, v5

    .line 69
    iget v3, v3, Lkotlin/jvm/internal/z;->p:I

    .line 70
    .line 71
    sub-int/2addr v5, v3

    .line 72
    add-int/2addr v5, v0

    .line 73
    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 74
    .line 75
    iget v0, v2, Lkotlin/jvm/internal/z;->p:I

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    float-to-int p2, p2

    .line 82
    iget v2, v4, Lkotlin/jvm/internal/z;->p:I

    .line 83
    .line 84
    sub-int/2addr p2, v2

    .line 85
    add-int/2addr p2, v0

    .line 86
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 87
    .line 88
    iget-object p2, v1, Lha/b0;->e:Landroid/view/WindowManager;

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    return v7

    .line 98
    :cond_3
    iget-boolean p1, v5, Lkotlin/jvm/internal/x;->p:Z

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Lha/b0;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lha/b0;->f()V

    .line 106
    .line 107
    .line 108
    return v7

    .line 109
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    iget-object v0, p0, Lha/y;->w:Lkotlin/jvm/internal/a0;

    .line 114
    .line 115
    iget-wide v2, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 116
    .line 117
    sub-long v2, p1, v2

    .line 118
    .line 119
    const-wide/16 v4, 0x12c

    .line 120
    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    iget-object v3, p0, Lha/y;->x:Lkotlin/jvm/internal/b0;

    .line 124
    .line 125
    if-gez v2, :cond_6

    .line 126
    .line 127
    iget-object p1, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Runnable;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    const/4 p1, 0x0

    .line 141
    iput-object p1, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 142
    .line 143
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    iput-wide p1, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 146
    .line 147
    invoke-virtual {v1}, Lha/b0;->c()V

    .line 148
    .line 149
    .line 150
    const-string p1, "NewBubbleOverlay"

    .line 151
    .line 152
    const-string p2, "Double tap -> MiCTS"

    .line 153
    .line 154
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    iget-object p1, v1, Lha/b0;->b:Lcf/i;

    .line 158
    .line 159
    sget-object p2, Lha/e;->s:Lha/e;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return v7

    .line 165
    :cond_6
    iput-wide p1, v0, Lkotlin/jvm/internal/a0;->p:J

    .line 166
    .line 167
    new-instance p1, Landroidx/media3/common/p;

    .line 168
    .line 169
    const/16 p2, 0xa

    .line 170
    .line 171
    invoke-direct {p1, v3, p2, v1}, Landroidx/media3/common/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    return v7

    .line 184
    :cond_7
    iget-object p1, v1, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 185
    .line 186
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 187
    .line 188
    iput v1, v0, Lkotlin/jvm/internal/z;->p:I

    .line 189
    .line 190
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 191
    .line 192
    iput p1, v2, Lkotlin/jvm/internal/z;->p:I

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    float-to-int p1, p1

    .line 199
    iput p1, v3, Lkotlin/jvm/internal/z;->p:I

    .line 200
    .line 201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    float-to-int p1, p1

    .line 206
    iput p1, v4, Lkotlin/jvm/internal/z;->p:I

    .line 207
    .line 208
    iput-boolean v6, v5, Lkotlin/jvm/internal/x;->p:Z

    .line 209
    .line 210
    return v7
.end method
