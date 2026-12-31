.class public final Lha/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lk9/c;Lga/a;)V
    .locals 10

    const-string v0, "translationRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lha/i;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lha/i;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lha/i;->c:Ljava/lang/Object;

    .line 5
    const-string p2, "BubblePrefs"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p3, "getSharedPreferences(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, Lha/a;->p:Lha/a;

    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    move-result-object p2

    iput-object p2, p0, Lha/i;->h:Ljava/lang/Object;

    .line 7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    move-result-object p3

    iput-object p3, p0, Lha/i;->i:Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    move-result-object p2

    iput-object p2, p0, Lha/i;->j:Ljava/lang/Object;

    .line 9
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    move-result-object p3

    iput-object p3, p0, Lha/i;->k:Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    check-cast v0, Lha/b0;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lha/b0;

    new-instance v1, Lcf/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcf/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1, p2, p3}, Lha/b0;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lcf/i;Lhf/x0;Lhf/x0;)V

    iput-object v0, p0, Lha/i;->e:Ljava/lang/Object;

    .line 12
    :cond_0
    iget-object p1, p0, Lha/i;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lha/b0;

    if-eqz v2, :cond_2

    .line 13
    iget-object p1, v2, Lha/b0;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    new-instance v4, Lkotlin/jvm/internal/z;

    .line 15
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v5, Lkotlin/jvm/internal/z;

    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v1, Lkotlin/jvm/internal/z;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v3, Lkotlin/jvm/internal/z;

    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v6, Lkotlin/jvm/internal/x;

    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v8, Lkotlin/jvm/internal/a0;

    .line 25
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v9, Lkotlin/jvm/internal/b0;

    .line 27
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v7, Landroid/widget/ImageView;

    iget-object p1, v2, Lha/b0;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0800c2

    .line 29
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    iget p1, v2, Lha/b0;->m:I

    .line 31
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 33
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34
    invoke-virtual {v7, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 35
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 p1, 0xe

    .line 36
    invoke-virtual {v2, p1}, Lha/b0;->b(I)I

    move-result p1

    .line 37
    invoke-virtual {v7, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 38
    invoke-virtual {v7, p1}, Landroid/view/View;->setElevation(F)V

    # Hide the idle floating bubble while preserving BubbleService internals.
    const/16 p1, 0x8
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    new-instance v0, Lha/y;

    invoke-direct/range {v0 .. v9}, Lha/y;-><init>(Lkotlin/jvm/internal/z;Lha/b0;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/x;Landroid/widget/ImageView;Lkotlin/jvm/internal/a0;Lkotlin/jvm/internal/b0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    iput-object v7, v2, Lha/b0;->f:Landroid/widget/ImageView;

    .line 41
    :try_start_0
    iget-object p1, v2, Lha/b0;->e:Landroid/view/WindowManager;

    iget-object p2, v2, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v7, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v2, Lha/b0;->h:Lia/c;

    invoke-virtual {p1}, Lia/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public constructor <init>(Lm0/r4;Lm0/k2;Landroidx/lifecycle/o0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Lm0/d;->a:Lt/o0;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p2, p0, Lha/i;->a:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lha/i;->b:Ljava/lang/Object;

    .line 45
    iput-object p4, p0, Lha/i;->c:Ljava/lang/Object;

    .line 46
    new-instance p2, Lm0/m1;

    invoke-direct {p2}, Lm0/m1;-><init>()V

    iput-object p2, p0, Lha/i;->d:Ljava/lang/Object;

    .line 47
    new-instance p2, Ljd/a0;

    invoke-direct {p2, p0}, Ljd/a0;-><init>(Lha/i;)V

    iput-object p2, p0, Lha/i;->e:Ljava/lang/Object;

    .line 48
    sget-object p2, Lo0/q0;->t:Lo0/q0;

    .line 49
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object p1

    .line 50
    iput-object p1, p0, Lha/i;->f:Ljava/lang/Object;

    .line 51
    new-instance p1, Lm0/i;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lm0/i;-><init>(Lha/i;I)V

    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    move-result-object p1

    iput-object p1, p0, Lha/i;->g:Ljava/lang/Object;

    .line 52
    new-instance p1, Lm0/i;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lm0/i;-><init>(Lha/i;I)V

    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 53
    invoke-static {p1}, Lo0/r;->L(F)Lo0/z0;

    move-result-object p1

    iput-object p1, p0, Lha/i;->h:Ljava/lang/Object;

    .line 54
    sget-object p1, Lo0/g2;->a:Ln6/g;

    .line 55
    new-instance p1, Lo0/e;

    const/4 p3, 0x0

    .line 56
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    new-instance p1, Lo0/b0;

    invoke-direct {p1}, Lo0/b0;-><init>()V

    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lo0/r;->L(F)Lo0/z0;

    move-result-object p1

    iput-object p1, p0, Lha/i;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 59
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object p1

    .line 60
    iput-object p1, p0, Lha/i;->j:Ljava/lang/Object;

    .line 61
    new-instance p1, Lm0/u1;

    sget-object p3, Ltb/v;->p:Ltb/v;

    invoke-direct {p1, p3}, Lm0/u1;-><init>(Ljava/util/Map;)V

    .line 62
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object p1

    .line 63
    iput-object p1, p0, Lha/i;->k:Ljava/lang/Object;

    .line 64
    new-instance p1, Lm0/l;

    invoke-direct {p1, p0}, Lm0/l;-><init>(Lha/i;)V

    iput-object p1, p0, Lha/i;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lu/w0;Lm0/e;Lyb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lm0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lm0/j;

    .line 7
    .line 8
    iget v1, v0, Lm0/j;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm0/j;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm0/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lm0/j;-><init>(Lha/i;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lm0/j;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lm0/j;->s:I

    .line 30
    .line 31
    const/high16 v3, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lm0/j;->p:Lha/i;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lha/i;->d()Lm0/u1;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iget-object p4, p4, Lm0/u1;->a:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_5

    .line 70
    .line 71
    :try_start_1
    iget-object p4, p0, Lha/i;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, Lm0/m1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 74
    .line 75
    :try_start_2
    new-instance v2, Lm0/k;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1, p3, v5}, Lm0/k;-><init>(Lha/i;Ljava/lang/Object;Lhc/n;Lwb/c;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lm0/j;->p:Lha/i;

    .line 81
    .line 82
    iput v4, v0, Lm0/j;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p1, Lhb/x;

    .line 88
    .line 89
    invoke-direct {p1, p2, p4, v2, v5}, Lhb/x;-><init>(Lu/w0;Lm0/m1;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object p1, p0

    .line 100
    :goto_1
    invoke-virtual {p1, v5}, Lha/i;->i(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lha/i;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lo0/z0;

    .line 106
    .line 107
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p2}, Lo0/z0;->f()F

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-virtual {p3, p4}, Lm0/u1;->a(F)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Lo0/z0;->f()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p4, p3}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    sub-float/2addr p2, p4

    .line 134
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    cmpg-float p2, p2, v3

    .line 139
    .line 140
    if-gtz p2, :cond_6

    .line 141
    .line 142
    iget-object p2, p1, Lha/i;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Lha/i;->h(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_2
    move-object p2, p1

    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    move-object p1, p0

    .line 167
    goto :goto_4

    .line 168
    :catchall_2
    move-exception p2

    .line 169
    goto :goto_3

    .line 170
    :catchall_3
    move-exception p1

    .line 171
    goto :goto_2

    .line 172
    :goto_4
    invoke-virtual {p1, v5}, Lha/i;->i(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p3, p1, Lha/i;->h:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p3, Lo0/z0;

    .line 178
    .line 179
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p3}, Lo0/z0;->f()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p4, v0}, Lm0/u1;->a(F)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    if-eqz p4, :cond_4

    .line 192
    .line 193
    invoke-virtual {p3}, Lo0/z0;->f()F

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, p4}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sub-float/2addr p3, v0

    .line 206
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    cmpg-float p3, p3, v3

    .line 211
    .line 212
    if-gtz p3, :cond_4

    .line 213
    .line 214
    iget-object p3, p1, Lha/i;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-eqz p3, :cond_4

    .line 229
    .line 230
    invoke-virtual {p1, p4}, Lha/i;->h(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    throw p2

    .line 234
    :cond_5
    invoke-virtual {p0, p1}, Lha/i;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 238
    .line 239
    return-object p1
.end method

.method public b(Lu/w0;Lm0/m;Lyb/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lm0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm0/h;

    .line 7
    .line 8
    iget v1, v0, Lm0/h;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm0/h;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm0/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm0/h;-><init>(Lha/i;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm0/h;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lm0/h;->s:I

    .line 30
    .line 31
    const/high16 v3, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lm0/h;->p:Lha/i;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p3, p0, Lha/i;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Lm0/m1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    .line 62
    :try_start_2
    new-instance v2, Lhf/k;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v2, p0, p2, v6, v5}, Lhf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lm0/h;->p:Lha/i;

    .line 70
    .line 71
    iput v4, v0, Lm0/h;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    .line 73
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p2, Lhb/x;

    .line 77
    .line 78
    invoke-direct {p2, p1, p3, v2, v6}, Lhb/x;-><init>(Lu/w0;Lm0/m1;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, p0

    .line 89
    :goto_1
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p3, p1, Lha/i;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lo0/z0;

    .line 96
    .line 97
    invoke-virtual {p3}, Lo0/z0;->f()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p2, v0}, Lm0/u1;->a(F)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p3}, Lo0/z0;->f()F

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p2}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    sub-float/2addr p3, v0

    .line 120
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    cmpg-float p3, p3, v3

    .line 125
    .line 126
    if-gtz p3, :cond_4

    .line 127
    .line 128
    iget-object p3, p1, Lha/i;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lha/i;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 148
    .line 149
    return-object p1

    .line 150
    :goto_2
    move-object p2, p1

    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    goto :goto_2

    .line 154
    :goto_3
    move-object p1, p0

    .line 155
    goto :goto_4

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    goto :goto_3

    .line 158
    :catchall_3
    move-exception p1

    .line 159
    goto :goto_2

    .line 160
    :goto_4
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iget-object v0, p1, Lha/i;->h:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lo0/z0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p3, v1}, Lm0/u1;->a(F)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-eqz p3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1}, Lha/i;->d()Lm0/u1;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, p3}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-float/2addr v0, v1

    .line 191
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    cmpg-float v0, v0, v3

    .line 196
    .line 197
    if-gtz v0, :cond_5

    .line 198
    .line 199
    iget-object v0, p1, Lha/i;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {p1, p3}, Lha/i;->h(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    throw p2
.end method

.method public c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lha/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm0/k2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lha/i;->d()Lm0/u1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p3}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lha/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroidx/lifecycle/o0;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/lifecycle/o0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    cmpg-float v4, v2, p1

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    if-gez v4, :cond_4

    .line 42
    .line 43
    cmpl-float p2, p2, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ltz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, p1, v3}, Lm0/u1;->b(FZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-virtual {v1, p1, v3}, Lm0/u1;->b(FZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-float/2addr v1, v2

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lm0/k2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-float/2addr v0, v2

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmpg-float p1, p1, v0

    .line 96
    .line 97
    if-gez p1, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-object p2

    .line 101
    :cond_4
    neg-float v3, v3

    .line 102
    cmpg-float p2, p2, v3

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-gtz p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, p1, v3}, Lm0/u1;->b(FZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    invoke-virtual {v1, p1, v3}, Lm0/u1;->b(FZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sub-float v1, v2, v1

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lm0/k2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-float/2addr v2, v0

    .line 151
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v1, 0x0

    .line 156
    cmpg-float v1, p1, v1

    .line 157
    .line 158
    if-gez v1, :cond_6

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    cmpg-float p1, p1, v0

    .line 165
    .line 166
    if-gez p1, :cond_7

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    cmpl-float p1, p1, v0

    .line 170
    .line 171
    if-lez p1, :cond_7

    .line 172
    .line 173
    :goto_0
    return-object p3

    .line 174
    :cond_7
    return-object p2
.end method

.method public d()Lm0/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lha/i;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm0/u1;

    .line 10
    .line 11
    return-object v0
.end method

.method public e(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lha/i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/z0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    add-float/2addr v0, p1

    .line 22
    invoke-virtual {p0}, Lha/i;->d()Lm0/u1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lm0/u1;->c()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lha/i;->d()Lm0/u1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lm0/u1;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    const-string v2, "<this>"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_2
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 102
    .line 103
    :goto_3
    invoke-static {v0, p1, v1}, Ln6/s;->e(FFF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method public f(La0/a0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lha/i;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 9
    .line 10
    iget-object v2, v0, Lha/i;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lhf/x0;

    .line 13
    .line 14
    const-string v3, "captureManager"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lha/i;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v0, Lha/i;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lha/e;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lha/g;->a:[I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget v1, v3, v1

    .line 36
    .line 37
    :goto_0
    iget-object v3, v0, Lha/i;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, v0, Lha/i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v10, :cond_3

    .line 48
    .line 49
    if-eq v1, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lha/b0;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v2, Lha/k;->p:Lha/k;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lha/b0;->e(Lha/k;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Lha/i;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, La0/a0;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lha/b0;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    sget-object v2, Lha/k;->p:Lha/k;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lha/b0;->e(Lha/k;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    sget-object v7, Lha/a;->r:Lha/a;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v11, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lha/i;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lhf/x0;

    .line 94
    .line 95
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v11, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-object v7, v3

    .line 104
    new-instance v3, Lha/o0;

    .line 105
    .line 106
    check-cast v5, Lk9/c;

    .line 107
    .line 108
    check-cast v7, Lga/a;

    .line 109
    .line 110
    iget-object v2, v0, Lha/i;->k:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v8, v2

    .line 113
    check-cast v8, Lhf/x0;

    .line 114
    .line 115
    new-instance v9, Lha/f;

    .line 116
    .line 117
    invoke-direct {v9, v0, v6}, Lha/f;-><init>(Lha/i;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lha/f;

    .line 121
    .line 122
    invoke-direct {v2, v0, v10}, Lha/f;-><init>(Lha/i;I)V

    .line 123
    .line 124
    .line 125
    move-object v10, v2

    .line 126
    move-object v6, v5

    .line 127
    move-object v5, v1

    .line 128
    invoke-direct/range {v3 .. v10}, Lha/o0;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;La0/a0;Lk9/c;Lga/a;Lhf/x0;Lha/f;Lha/f;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v0, Lha/i;->g:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v3}, Lha/d;->j()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lha/b0;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lha/b0;->a()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_3
    sget-object v1, Lha/a;->q:Lha/a;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v11, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v1, Lha/r;

    .line 156
    .line 157
    new-instance v2, Lha/f;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v2, v0, v3}, Lha/f;-><init>(Lha/i;I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v4, v2}, Lha/r;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lha/f;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lha/i;->f:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1}, Lha/d;->j()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lha/b0;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Lha/b0;->a()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_4
    move-object v7, v3

    .line 183
    iget-object v1, v0, Lha/i;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, La0/a0;

    .line 186
    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lha/b0;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    sget-object v2, Lha/k;->p:Lha/k;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lha/b0;->e(Lha/k;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_5
    sget-object v3, Lha/a;->s:Lha/a;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v11, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v3, Lha/w;

    .line 211
    .line 212
    move-object v6, v5

    .line 213
    check-cast v6, Lk9/c;

    .line 214
    .line 215
    check-cast v7, Lga/a;

    .line 216
    .line 217
    new-instance v8, Lha/f;

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-direct {v8, v0, v2}, Lha/f;-><init>(Lha/i;I)V

    .line 221
    .line 222
    .line 223
    move-object v5, v1

    .line 224
    invoke-direct/range {v3 .. v8}, Lha/w;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;La0/a0;Lk9/c;Lga/a;Lha/f;)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    .line 228
    .line 229
    const/16 v16, 0x208

    .line 230
    .line 231
    const/16 v17, -0x3

    .line 232
    .line 233
    const/4 v13, -0x1

    .line 234
    const/4 v14, -0x1

    .line 235
    const/16 v15, 0x7f6

    .line 236
    .line 237
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 238
    .line 239
    .line 240
    const v1, 0x800033

    .line 241
    .line 242
    .line 243
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 244
    .line 245
    new-instance v1, Lw1/c1;

    .line 246
    .line 247
    invoke-direct {v1, v4}, Lw1/c1;-><init>(Landroid/content/ContextWrapper;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lha/q;

    .line 251
    .line 252
    invoke-direct {v4}, Lha/q;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v5, v4, Lha/q;->r:Lce/b;

    .line 256
    .line 257
    invoke-virtual {v5, v11}, Lce/b;->f(Landroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 261
    .line 262
    const-string v6, "event"

    .line 263
    .line 264
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v7, v4, Lha/q;->p:Landroidx/lifecycle/w;

    .line 268
    .line 269
    invoke-virtual {v7, v5}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/o;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 273
    .line 274
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v5}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/o;)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 281
    .line 282
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v5}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/o;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v4}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v4}, Landroidx/lifecycle/n0;->j(Landroid/view/View;Landroidx/lifecycle/b1;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v4}, Ln6/v6;->n(Landroid/view/View;Lp4/e;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lha/u;

    .line 298
    .line 299
    invoke-direct {v4, v3, v2}, Lha/u;-><init>(Lha/w;I)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lw0/a;

    .line 303
    .line 304
    const v6, 0x59e59079

    .line 305
    .line 306
    .line 307
    invoke-direct {v5, v6, v4, v2}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v5}, Lw1/c1;->setContent(Lhc/m;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v3, Lha/w;->g:Lw1/c1;

    .line 314
    .line 315
    iget-object v2, v3, Lha/w;->f:Landroid/view/WindowManager;

    .line 316
    .line 317
    invoke-interface {v2, v1, v12}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 321
    .line 322
    sget-object v1, Lkf/m;->a:Lff/d;

    .line 323
    .line 324
    invoke-static {v1}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lfb/g;

    .line 329
    .line 330
    invoke-direct {v2, v3, v11, v9}, Lfb/g;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v11, v11, v2, v10}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v3, Lha/w;->j:Lef/d0;

    .line 338
    .line 339
    iget-object v1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lha/b0;

    .line 342
    .line 343
    if-eqz v1, :cond_6

    .line 344
    .line 345
    invoke-virtual {v1}, Lha/b0;->a()V

    .line 346
    .line 347
    .line 348
    :cond_6
    :goto_1
    iput-object v11, v0, Lha/i;->l:Ljava/lang/Object;

    .line 349
    .line 350
    return-void
.end method

.method public g()F
    .locals 2

    .line 1
    iget-object v0, p0, Lha/i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/z0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/i;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/i;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo0/d1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
