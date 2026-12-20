.class public abstract Ln/f2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lm/e0;


# static fields
.field public static final O:Ljava/lang/reflect/Method;

.field public static final P:Ljava/lang/reflect/Method;


# instance fields
.field public A:I

.field public final B:I

.field public C:Lk3/a;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/AdapterView$OnItemClickListener;

.field public final F:Ln/c2;

.field public final G:Ln/e2;

.field public final H:Ln/d2;

.field public final I:Ln/c2;

.field public final J:Landroid/os/Handler;

.field public final K:Landroid/graphics/Rect;

.field public L:Landroid/graphics/Rect;

.field public M:Z

.field public final N:Ln/z;

.field public final p:Landroid/content/Context;

.field public q:Landroid/widget/ListAdapter;

.field public r:Ln/t1;

.field public final s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:I

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "ListPopupWindow"

    .line 2
    .line 3
    const-class v1, Landroid/widget/PopupWindow;

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-gt v2, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Ln/f2;->O:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    .line 32
    .line 33
    const-class v3, Landroid/graphics/Rect;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Ln/f2;->P:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Ln/f2;->s:I

    .line 6
    .line 7
    iput v0, p0, Ln/f2;->t:I

    .line 8
    .line 9
    const/16 v0, 0x3ea

    .line 10
    .line 11
    iput v0, p0, Ln/f2;->w:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ln/f2;->A:I

    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Ln/f2;->B:I

    .line 20
    .line 21
    new-instance v1, Ln/c2;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Ln/c2;-><init>(Ln/f2;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ln/f2;->F:Ln/c2;

    .line 28
    .line 29
    new-instance v1, Ln/e2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Ln/e2;-><init>(Ln/f2;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ln/f2;->G:Ln/e2;

    .line 35
    .line 36
    new-instance v1, Ln/d2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ln/d2;-><init>(Ln/f2;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ln/f2;->H:Ln/d2;

    .line 42
    .line 43
    new-instance v1, Ln/c2;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Ln/c2;-><init>(Ln/f2;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ln/f2;->I:Ln/c2;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ln/f2;->K:Landroid/graphics/Rect;

    .line 57
    .line 58
    iput-object p1, p0, Ln/f2;->p:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ln/f2;->J:Landroid/os/Handler;

    .line 70
    .line 71
    sget-object v1, Li/a;->o:[I

    .line 72
    .line 73
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p0, Ln/f2;->u:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, p0, Ln/f2;->v:I

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    iput-boolean v2, p0, Ln/f2;->x:Z

    .line 93
    .line 94
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ln/z;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Li/a;->s:[I

    .line 103
    .line 104
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-static {v1, p3}, Lj3/n;->c(Landroid/widget/PopupWindow;Z)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_2

    .line 127
    .line 128
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_2

    .line 133
    .line 134
    invoke-static {p1, p3}, Lo6/ke;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Ln/f2;->N:Ln/z;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ln/f2;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/f2;->N:Ln/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln/f2;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/f2;->N:Ln/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ln/f2;->r:Ln/t1;

    .line 11
    .line 12
    iget-object v0, p0, Ln/f2;->J:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Ln/f2;->F:Ln/c2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 2
    .line 3
    iget-object v1, p0, Ln/f2;->p:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ln/f2;->N:Ln/z;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ln/f2;->M:Z

    .line 12
    .line 13
    xor-int/2addr v0, v2

    .line 14
    invoke-virtual {p0, v1, v0}, Ln/f2;->q(Landroid/content/Context;Z)Ln/t1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 19
    .line 20
    iget-object v5, p0, Ln/f2;->q:Landroid/widget/ListAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 26
    .line 27
    iget-object v5, p0, Ln/f2;->E:Landroid/widget/AdapterView$OnItemClickListener;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 43
    .line 44
    new-instance v5, Ln/z1;

    .line 45
    .line 46
    invoke-direct {v5, p0, v4}, Ln/z1;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 53
    .line 54
    iget-object v5, p0, Ln/f2;->H:Ln/d2;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v5, p0, Ln/f2;->K:Landroid/graphics/Rect;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    add-int/2addr v6, v0

    .line 87
    iget-boolean v7, p0, Ln/f2;->x:Z

    .line 88
    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    neg-int v0, v0

    .line 92
    iput v0, p0, Ln/f2;->v:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 96
    .line 97
    .line 98
    move v6, v4

    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v7, 0x2

    .line 104
    if-ne v0, v7, :cond_3

    .line 105
    .line 106
    move v0, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v0, v4

    .line 109
    :goto_2
    iget-object v8, p0, Ln/f2;->D:Landroid/view/View;

    .line 110
    .line 111
    iget v9, p0, Ln/f2;->v:I

    .line 112
    .line 113
    invoke-static {v3, v8, v9, v0}, Ln/a2;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v8, p0, Ln/f2;->s:I

    .line 118
    .line 119
    const/4 v9, -0x2

    .line 120
    const/4 v10, -0x1

    .line 121
    if-ne v8, v10, :cond_4

    .line 122
    .line 123
    add-int/2addr v0, v6

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    iget v11, p0, Ln/f2;->t:I

    .line 126
    .line 127
    if-eq v11, v9, :cond_6

    .line 128
    .line 129
    const/high16 v12, 0x40000000    # 2.0f

    .line 130
    .line 131
    if-eq v11, v10, :cond_5

    .line 132
    .line 133
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 147
    .line 148
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 149
    .line 150
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 151
    .line 152
    add-int/2addr v11, v5

    .line 153
    sub-int/2addr v1, v11

    .line 154
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 168
    .line 169
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 172
    .line 173
    add-int/2addr v11, v5

    .line 174
    sub-int/2addr v1, v11

    .line 175
    const/high16 v5, -0x80000000

    .line 176
    .line 177
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_3
    iget-object v5, p0, Ln/f2;->r:Ln/t1;

    .line 182
    .line 183
    invoke-virtual {v5, v1, v0}, Ln/t1;->a(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-lez v0, :cond_7

    .line 188
    .line 189
    iget-object v1, p0, Ln/f2;->r:Ln/t1;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v5, p0, Ln/f2;->r:Ln/t1;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    add-int/2addr v5, v1

    .line 202
    add-int/2addr v5, v6

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move v5, v4

    .line 205
    :goto_4
    add-int/2addr v0, v5

    .line 206
    :goto_5
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v1, v7, :cond_8

    .line 211
    .line 212
    move v1, v2

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move v1, v4

    .line 215
    :goto_6
    iget v5, p0, Ln/f2;->w:I

    .line 216
    .line 217
    invoke-static {v3, v5}, Lj3/n;->d(Landroid/widget/PopupWindow;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_14

    .line 225
    .line 226
    iget-object v5, p0, Ln/f2;->D:Landroid/view/View;

    .line 227
    .line 228
    sget-object v6, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 229
    .line 230
    invoke-static {v5}, Lg3/d0;->b(Landroid/view/View;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_9
    iget v5, p0, Ln/f2;->t:I

    .line 239
    .line 240
    if-ne v5, v10, :cond_a

    .line 241
    .line 242
    move v5, v10

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    if-ne v5, v9, :cond_b

    .line 245
    .line 246
    iget-object v5, p0, Ln/f2;->D:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    :cond_b
    :goto_7
    if-ne v8, v10, :cond_10

    .line 253
    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    move v8, v0

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    move v8, v10

    .line 259
    :goto_8
    if-eqz v1, :cond_e

    .line 260
    .line 261
    iget v0, p0, Ln/f2;->t:I

    .line 262
    .line 263
    if-ne v0, v10, :cond_d

    .line 264
    .line 265
    move v0, v10

    .line 266
    goto :goto_9

    .line 267
    :cond_d
    move v0, v4

    .line 268
    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    iget v0, p0, Ln/f2;->t:I

    .line 276
    .line 277
    if-ne v0, v10, :cond_f

    .line 278
    .line 279
    move v4, v10

    .line 280
    :cond_f
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_10
    if-ne v8, v9, :cond_11

    .line 288
    .line 289
    move v8, v0

    .line 290
    :cond_11
    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v4, p0, Ln/f2;->D:Landroid/view/View;

    .line 294
    .line 295
    move v0, v5

    .line 296
    iget v5, p0, Ln/f2;->u:I

    .line 297
    .line 298
    iget v6, p0, Ln/f2;->v:I

    .line 299
    .line 300
    if-gez v0, :cond_12

    .line 301
    .line 302
    move v7, v10

    .line 303
    goto :goto_b

    .line 304
    :cond_12
    move v7, v0

    .line 305
    :goto_b
    if-gez v8, :cond_13

    .line 306
    .line 307
    move v8, v10

    .line 308
    :cond_13
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_14
    iget v1, p0, Ln/f2;->t:I

    .line 313
    .line 314
    if-ne v1, v10, :cond_15

    .line 315
    .line 316
    move v1, v10

    .line 317
    goto :goto_c

    .line 318
    :cond_15
    if-ne v1, v9, :cond_16

    .line 319
    .line 320
    iget-object v1, p0, Ln/f2;->D:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    :cond_16
    :goto_c
    if-ne v8, v10, :cond_17

    .line 327
    .line 328
    move v8, v10

    .line 329
    goto :goto_d

    .line 330
    :cond_17
    if-ne v8, v9, :cond_18

    .line 331
    .line 332
    move v8, v0

    .line 333
    :cond_18
    :goto_d
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 337
    .line 338
    .line 339
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    const-string v1, "ListPopupWindow"

    .line 342
    .line 343
    const/16 v4, 0x1c

    .line 344
    .line 345
    if-gt v0, v4, :cond_19

    .line 346
    .line 347
    sget-object v0, Ln/f2;->O:Ljava/lang/reflect/Method;

    .line 348
    .line 349
    if-eqz v0, :cond_1a

    .line 350
    .line 351
    :try_start_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_e

    .line 361
    :catch_0
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 362
    .line 363
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_19
    invoke-static {v3, v2}, Ln/b2;->b(Landroid/widget/PopupWindow;Z)V

    .line 368
    .line 369
    .line 370
    :cond_1a
    :goto_e
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Ln/f2;->G:Ln/e2;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 376
    .line 377
    .line 378
    iget-boolean v0, p0, Ln/f2;->z:Z

    .line 379
    .line 380
    if-eqz v0, :cond_1b

    .line 381
    .line 382
    iget-boolean v0, p0, Ln/f2;->y:Z

    .line 383
    .line 384
    invoke-static {v3, v0}, Lj3/n;->c(Landroid/widget/PopupWindow;Z)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    if-gt v0, v4, :cond_1c

    .line 390
    .line 391
    sget-object v0, Ln/f2;->P:Ljava/lang/reflect/Method;

    .line 392
    .line 393
    if-eqz v0, :cond_1d

    .line 394
    .line 395
    :try_start_1
    iget-object v4, p0, Ln/f2;->L:Landroid/graphics/Rect;

    .line 396
    .line 397
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :catch_1
    move-exception v0

    .line 406
    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 407
    .line 408
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_1c
    iget-object v0, p0, Ln/f2;->L:Landroid/graphics/Rect;

    .line 413
    .line 414
    invoke-static {v3, v0}, Ln/b2;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 415
    .line 416
    .line 417
    :cond_1d
    :goto_f
    iget-object v0, p0, Ln/f2;->D:Landroid/view/View;

    .line 418
    .line 419
    iget v1, p0, Ln/f2;->u:I

    .line 420
    .line 421
    iget v4, p0, Ln/f2;->v:I

    .line 422
    .line 423
    iget v5, p0, Ln/f2;->A:I

    .line 424
    .line 425
    invoke-static {v3, v0, v1, v4, v5}, Lj3/m;->a(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 429
    .line 430
    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 431
    .line 432
    .line 433
    iget-boolean v0, p0, Ln/f2;->M:Z

    .line 434
    .line 435
    if-eqz v0, :cond_1e

    .line 436
    .line 437
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 438
    .line 439
    invoke-virtual {v0}, Ln/t1;->isInTouchMode()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_1f

    .line 444
    .line 445
    :cond_1e
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 446
    .line 447
    if-eqz v0, :cond_1f

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Ln/t1;->setListSelectionHidden(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 453
    .line 454
    .line 455
    :cond_1f
    iget-boolean v0, p0, Ln/f2;->M:Z

    .line 456
    .line 457
    if-nez v0, :cond_20

    .line 458
    .line 459
    iget-object v0, p0, Ln/f2;->J:Landroid/os/Handler;

    .line 460
    .line 461
    iget-object v1, p0, Ln/f2;->I:Ln/c2;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 464
    .line 465
    .line 466
    :cond_20
    :goto_10
    return-void
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/f2;->N:Ln/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Ln/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/f2;->r:Ln/t1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/f2;->N:Ln/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln/f2;->v:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ln/f2;->x:Z

    .line 5
    .line 6
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln/f2;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Ln/f2;->v:I

    .line 8
    .line 9
    return v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/f2;->C:Lk3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk3/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lk3/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln/f2;->C:Lk3/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Ln/f2;->q:Landroid/widget/ListAdapter;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Ln/f2;->q:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ln/f2;->C:Lk3/a;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Ln/f2;->r:Ln/t1;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ln/f2;->q:Landroid/widget/ListAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public q(Landroid/content/Context;Z)Ln/t1;
    .locals 1

    .line 1
    new-instance v0, Ln/t1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ln/t1;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/f2;->N:Ln/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ln/f2;->K:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Ln/f2;->t:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Ln/f2;->t:I

    .line 24
    .line 25
    return-void
.end method
