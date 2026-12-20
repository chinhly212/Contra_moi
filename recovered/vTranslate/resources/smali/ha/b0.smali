.class public final Lha/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

.field public final b:Lcf/i;

.field public final c:Lhf/x0;

.field public final d:Lhf/x0;

.field public final e:Landroid/view/WindowManager;

.field public f:Landroid/widget/ImageView;

.field public final g:Landroid/view/WindowManager$LayoutParams;

.field public final h:Lia/c;

.field public i:Lha/k;

.field public final j:Landroid/os/Handler;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroidx/lifecycle/b0;

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lcf/i;Lhf/x0;Lhf/x0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha/b0;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 5
    .line 6
    iput-object p2, p0, Lha/b0;->b:Lcf/i;

    .line 7
    .line 8
    iput-object p3, p0, Lha/b0;->c:Lhf/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lha/b0;->d:Lhf/x0;

    .line 11
    .line 12
    const-string p2, "window"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Landroid/view/WindowManager;

    .line 24
    .line 25
    iput-object p2, p0, Lha/b0;->e:Landroid/view/WindowManager;

    .line 26
    .line 27
    sget-object p2, Lha/k;->p:Lha/k;

    .line 28
    .line 29
    iput-object p2, p0, Lha/b0;->i:Lha/k;

    .line 30
    .line 31
    new-instance p2, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lha/b0;->j:Landroid/os/Handler;

    .line 41
    .line 42
    const-string p2, "#FF1565C0"

    .line 43
    .line 44
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lha/b0;->m:I

    .line 49
    .line 50
    const-string p2, "#FFE65100"

    .line 51
    .line 52
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lha/b0;->n:I

    .line 57
    .line 58
    const-string p2, "#FFD32F2F"

    .line 59
    .line 60
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lha/b0;->o:I

    .line 65
    .line 66
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    const/16 v4, 0x208

    .line 69
    .line 70
    const/4 v5, -0x3

    .line 71
    const/4 v1, -0x2

    .line 72
    const/4 v2, -0x2

    .line 73
    const/16 v3, 0x7f6

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 76
    .line 77
    .line 78
    const p2, 0x800033

    .line 79
    .line 80
    .line 81
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 85
    .line 86
    const/16 p2, 0x12c

    .line 87
    .line 88
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 89
    .line 90
    iput-object v0, p0, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 91
    .line 92
    new-instance p2, Lia/c;

    .line 93
    .line 94
    new-instance p3, Lr9/m;

    .line 95
    .line 96
    const/4 p4, 0x3

    .line 97
    invoke-direct {p3, p4}, Lr9/m;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance p4, Lr9/m;

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-direct {p4, v0}, Lr9/m;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p1, p3, p4}, Lia/c;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lhc/a;Lhc/a;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lha/b0;->h:Lia/c;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/b0;->e:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v2, p0, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final b(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lha/b0;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lha/b0;->l:Landroidx/lifecycle/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lha/b0;->j:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lha/b0;->l:Landroidx/lifecycle/b0;

    .line 12
    .line 13
    iget-object v1, p0, Lha/b0;->k:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lha/b0;->e:Landroid/view/WindowManager;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iput-object v0, p0, Lha/b0;->k:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    return-void
.end method

.method public final d(IILhc/a;)Landroid/widget/ImageView;
    .locals 5

    .line 1
    const/16 v0, 0x34

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lha/b0;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {p0, v1}, Lha/b0;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v3, p0, Lha/b0;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xc

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lha/b0;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p0, p1}, Lha/b0;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0, p1}, Lha/b0;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0, p1}, Lha/b0;->b(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v2, p2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lha/a0;

    .line 83
    .line 84
    invoke-direct {p1, p3}, Lha/a0;-><init>(Lhc/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final e(Lha/k;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lha/b0;->i:Lha/k;

    .line 2
    .line 3
    const v0, 0x7f0800c2

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lha/b0;->i:Lha/k;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    new-instance v1, Lsb/j;

    .line 25
    .line 26
    iget v3, p0, Lha/b0;->o:I

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v0, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, La2/d;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    new-instance v1, Lsb/j;

    .line 43
    .line 44
    const v0, 0x7f0800c3

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v3, p0, Lha/b0;->n:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v1, v0, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v1, Lsb/j;

    .line 62
    .line 63
    iget v3, p0, Lha/b0;->m:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v1, v0, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v3, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v0, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object v0, Lha/k;->p:Lha/k;

    .line 114
    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lha/b0;->c()V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lha/b0;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iget-object v1, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    .line 28
    div-int/lit8 v5, v1, 0x2

    .line 29
    .line 30
    add-int/2addr v5, v4

    .line 31
    div-int/lit8 v4, v0, 0x2

    .line 32
    .line 33
    if-ge v5, v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sub-int v2, v0, v1

    .line 37
    .line 38
    :goto_1
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    .line 40
    iget-object v0, p0, Lha/b0;->e:Landroid/view/WindowManager;

    .line 41
    .line 42
    iget-object v1, p0, Lha/b0;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
