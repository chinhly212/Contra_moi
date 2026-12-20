.class public final Lw1/g0;
.super Lg3/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/f;


# static fields
.field public static final f0:[I


# instance fields
.field public final A:La7/o;

.field public B:I

.field public C:Landroid/view/accessibility/AccessibilityNodeInfo;

.field public D:Z

.field public final E:Ljava/util/HashMap;

.field public final F:Ljava/util/HashMap;

.field public final G:Lq/w;

.field public final H:Lq/w;

.field public I:I

.field public J:Ljava/lang/Integer;

.field public final K:Lq/f;

.field public final L:Lgf/h;

.field public M:Z

.field public N:Lsd/f;

.field public final O:Lq/e;

.field public final P:Lq/f;

.field public Q:Lw1/a0;

.field public R:Ljava/lang/Object;

.field public final S:Lq/f;

.field public final T:Ljava/util/HashMap;

.field public final U:Ljava/util/HashMap;

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final X:Ljf/s;

.field public final Y:Ljava/util/LinkedHashMap;

.field public Z:Lw1/b0;

.field public a0:Z

.field public final b0:Landroidx/lifecycle/b0;

.field public final c0:Ljava/util/ArrayList;

.field public final d0:Lw1/f0;

.field public e0:I

.field public final s:Lw1/t;

.field public t:I

.field public final u:Lw1/f0;

.field public final v:Landroid/view/accessibility/AccessibilityManager;

.field public final w:Lw1/u;

.field public final x:Lw1/v;

.field public y:Ljava/util/List;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw1/g0;->f0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7f0a0007
        0x7f0a0008
        0x7f0a0013
        0x7f0a001e
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0009
        0x7f0a000a
        0x7f0a000b
        0x7f0a000c
        0x7f0a000d
        0x7f0a000e
        0x7f0a000f
        0x7f0a0010
        0x7f0a0011
        0x7f0a0012
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001c
        0x7f0a001d
        0x7f0a001f
        0x7f0a0020
    .end array-data
.end method

.method public constructor <init>(Lw1/t;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lg3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/g0;->s:Lw1/t;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lw1/g0;->t:I

    .line 9
    .line 10
    new-instance v1, Lw1/f0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lw1/f0;-><init>(Lw1/g0;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lw1/g0;->u:Lw1/f0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iput-object v1, p0, Lw1/g0;->v:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    new-instance v2, Lw1/u;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lw1/u;-><init>(Lw1/g0;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lw1/g0;->w:Lw1/u;

    .line 43
    .line 44
    new-instance v2, Lw1/v;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lw1/v;-><init>(Lw1/g0;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lw1/g0;->x:Lw1/v;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lw1/g0;->y:Ljava/util/List;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput v1, p0, Lw1/g0;->e0:I

    .line 60
    .line 61
    new-instance v3, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lw1/g0;->z:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v3, La7/o;

    .line 73
    .line 74
    new-instance v4, Lw1/y;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Lw1/y;-><init>(Lw1/g0;)V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x14

    .line 80
    .line 81
    invoke-direct {v3, v4, v5}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lw1/g0;->A:La7/o;

    .line 85
    .line 86
    iput v0, p0, Lw1/g0;->B:I

    .line 87
    .line 88
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lw1/g0;->E:Ljava/util/HashMap;

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lw1/g0;->F:Ljava/util/HashMap;

    .line 101
    .line 102
    new-instance v0, Lq/w;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, v3}, Lq/w;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lw1/g0;->G:Lq/w;

    .line 109
    .line 110
    new-instance v0, Lq/w;

    .line 111
    .line 112
    invoke-direct {v0, v3}, Lq/w;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lw1/g0;->H:Lq/w;

    .line 116
    .line 117
    iput v2, p0, Lw1/g0;->I:I

    .line 118
    .line 119
    new-instance v0, Lq/f;

    .line 120
    .line 121
    invoke-direct {v0, v3}, Lq/f;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lw1/g0;->K:Lq/f;

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v1, v0, v2}, Lnc/f0;->a(IILgf/a;)Lgf/h;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lw1/g0;->L:Lgf/h;

    .line 133
    .line 134
    iput-boolean v1, p0, Lw1/g0;->M:Z

    .line 135
    .line 136
    new-instance v0, Lq/e;

    .line 137
    .line 138
    invoke-direct {v0, v3}, Lq/v;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lw1/g0;->O:Lq/e;

    .line 142
    .line 143
    new-instance v0, Lq/f;

    .line 144
    .line 145
    invoke-direct {v0, v3}, Lq/f;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lw1/g0;->P:Lq/f;

    .line 149
    .line 150
    sget-object v0, Ltb/v;->p:Ltb/v;

    .line 151
    .line 152
    iput-object v0, p0, Lw1/g0;->R:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v1, Lq/f;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Lq/f;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lw1/g0;->S:Lq/f;

    .line 160
    .line 161
    new-instance v1, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lw1/g0;->T:Ljava/util/HashMap;

    .line 167
    .line 168
    new-instance v1, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lw1/g0;->U:Ljava/util/HashMap;

    .line 174
    .line 175
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 176
    .line 177
    iput-object v1, p0, Lw1/g0;->V:Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 180
    .line 181
    iput-object v1, p0, Lw1/g0;->W:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v1, Ljf/s;

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    invoke-direct {v1, v2}, Ljf/s;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v1, p0, Lw1/g0;->X:Ljf/s;

    .line 190
    .line 191
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Lw1/g0;->Y:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    new-instance v1, Lw1/b0;

    .line 199
    .line 200
    invoke-virtual {p1}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lb2/o;->a()Lb2/n;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v1, v2, v0}, Lw1/b0;-><init>(Lb2/n;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lw1/g0;->Z:Lw1/b0;

    .line 212
    .line 213
    new-instance v0, Lm/e;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v0, p0, v1}, Lm/e;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Landroidx/lifecycle/b0;

    .line 223
    .line 224
    const/16 v0, 0x14

    .line 225
    .line 226
    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lw1/g0;->b0:Landroidx/lifecycle/b0;

    .line 230
    .line 231
    new-instance p1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lw1/g0;->c0:Ljava/util/ArrayList;

    .line 237
    .line 238
    new-instance p1, Lw1/f0;

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    invoke-direct {p1, p0, v0}, Lw1/f0;-><init>(Lw1/g0;I)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lw1/g0;->d0:Lw1/f0;

    .line 245
    .line 246
    return-void
.end method

.method public static A(Lb2/n;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lb2/n;->d:Lb2/i;

    .line 6
    .line 7
    iget-object v1, p0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v2, Lb2/q;->a:Lb2/t;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Ln6/z7;->a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lb2/h;->h:Lb2/t;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Lb2/q;->x:Lb2/t;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :cond_2
    check-cast p0, Ld2/e;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Ld2/e;->p:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lb2/q;->u:Lb2/t;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-static {p0}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ld2/e;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Ld2/e;->p:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static B(Lb2/i;)Ld2/v;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb2/h;->a:Lb2/t;

    .line 7
    .line 8
    iget-object p0, p0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lb2/a;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lb2/a;->b:Lsb/e;

    .line 23
    .line 24
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ld2/v;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final G(Lb2/g;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 37
    .line 38
    invoke-interface {p0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final H(Lb2/g;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 30
    .line 31
    invoke-interface {p0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final I(Lb2/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 14
    .line 15
    invoke-interface {p0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic P(Lw1/g0;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lw1/g0;->O(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static W(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x186a0

    .line 15
    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const v0, 0x1869f

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    move v1, v0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 50
    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static x(Lb2/n;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lb2/n;->d:Lb2/i;

    .line 2
    .line 3
    sget-object v1, Lb2/q;->B:Lb2/t;

    .line 4
    .line 5
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lc2/a;

    .line 16
    .line 17
    iget-object p0, p0, Lb2/n;->d:Lb2/i;

    .line 18
    .line 19
    iget-object p0, p0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    sget-object v2, Lb2/q;->s:Lb2/t;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    check-cast v2, Lb2/f;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v4, Lb2/q;->A:Lb2/t;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget p0, v2, Lb2/f;->a:I

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    if-ne p0, v1, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    return v3

    .line 62
    :cond_6
    :goto_3
    return v0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g0;->v:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw1/g0;->y:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final D(Lb2/n;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lb2/n;->d:Lb2/i;

    .line 2
    .line 3
    sget-object v1, Lb2/q;->a:Lb2/t;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln6/a0;->a(Lb2/i;Lb2/t;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lw1/g0;->z(Lb2/n;)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lw1/g0;->y(Lb2/n;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lw1/g0;->x(Lb2/n;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v0, v1

    .line 47
    :goto_2
    iget-object v3, p1, Lb2/n;->d:Lb2/i;

    .line 48
    .line 49
    iget-boolean v3, v3, Lb2/i;->q:Z

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lb2/n;->k()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    :goto_3
    return v1
.end method

.method public final E()V
    .locals 14

    .line 1
    iget-object v0, p0, Lw1/g0;->N:Lsd/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-object v2, p0, Lw1/g0;->O:Lq/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lq/v;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "TREAT_AS_VIEW_TREE_APPEARED"

    .line 28
    .line 29
    const-string v6, "TREAT_AS_VIEW_TREE_APPEARING"

    .line 30
    .line 31
    const/16 v7, 0x22

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v4, :cond_6

    .line 36
    .line 37
    invoke-virtual {v2}, Lq/e;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v10, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    move v12, v8

    .line 59
    :goto_0
    if-ge v12, v11, :cond_2

    .line 60
    .line 61
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    check-cast v13, Lz1/h;

    .line 66
    .line 67
    iget-object v13, v13, Lz1/h;->a:Landroid/view/ViewStructure;

    .line 68
    .line 69
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt v4, v7, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v10}, Lz1/c;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-lt v4, v3, :cond_5

    .line 88
    .line 89
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4, v0}, Lz1/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lz1/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11, v4}, Lz1/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 109
    .line 110
    .line 111
    move v4, v8

    .line 112
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ge v4, v11, :cond_4

    .line 117
    .line 118
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Landroid/view/ViewStructure;

    .line 127
    .line 128
    invoke-static {v11, v12}, Lz1/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v0}, Lz1/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lz1/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10, v4}, Lz1/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lq/v;->clear()V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v2, p0, Lw1/g0;->P:Lq/f;

    .line 160
    .line 161
    invoke-virtual {v2}, Lq/f;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_a

    .line 166
    .line 167
    invoke-static {v2}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v10, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    :goto_3
    if-ge v8, v11, :cond_7

    .line 185
    .line 186
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    int-to-long v12, v12

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-static {v10}, Ltb/n;->m0(Ljava/util/ArrayList;)[J

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    if-lt v8, v7, :cond_8

    .line 214
    .line 215
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0}, Lz1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0, v4}, Lz1/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    if-lt v8, v3, :cond_9

    .line 228
    .line 229
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3, v0}, Lz1/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lz1/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6, v3}, Lz1/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0}, Lz1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v3, v6, v4}, Lz1/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3, v0}, Lz1/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lz1/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v0}, Lz1/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_4
    invoke-virtual {v2}, Lq/f;->clear()V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_5
    return-void
.end method

.method public final F(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g0;->K:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lw1/g0;->L:Lgf/h;

    .line 10
    .line 11
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final J(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g0;->s:Lw1/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lb2/o;->a()Lb2/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lb2/n;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final K(Lb2/n;Lw1/b0;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v1, v2}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, p1, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    move v6, v1

    .line 19
    :goto_0
    if-ge v6, v5, :cond_2

    .line 20
    .line 21
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lb2/n;

    .line 26
    .line 27
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v7, v7, Lb2/n;->g:I

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-object v8, p2, Lw1/b0;->c:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lw1/g0;->F(Landroidx/compose/ui/node/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p2, p2, Lw1/b0;->c:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lw1/g0;->F(Landroidx/compose/ui/node/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {p1, v1, v2}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    :goto_1
    if-ge v1, p2, :cond_6

    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lb2/n;

    .line 120
    .line 121
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v3, v0, Lb2/n;->g:I

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget v2, v0, Lb2/n;->g:I

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Lw1/g0;->Y:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Lw1/b0;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v2}, Lw1/g0;->K(Lb2/n;Lw1/b0;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    return-void
.end method

.method public final L(Lb2/n;Lw1/b0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    move v4, v0

    .line 12
    :goto_0
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lb2/n;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v7, v5, Lb2/n;->g:I

    .line 25
    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p2, Lw1/b0;->c:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    iget v7, v5, Lb2/n;->g:I

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Lw1/g0;->X(Lb2/n;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p2, p0, Lw1/g0;->Y:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, p0, Lw1/g0;->O:Lq/e;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lq/v;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v5, v3}, Lq/v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v4, p0, Lw1/g0;->P:Lq/f;

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v4, v3}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {p1, v0, v1}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_2
    if-ge v0, v1, :cond_6

    .line 141
    .line 142
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lb2/n;

    .line 147
    .line 148
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v4, v2, Lb2/n;->g:I

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    check-cast v3, Lw1/b0;

    .line 186
    .line 187
    invoke-virtual {p0, v2, v3}, Lw1/g0;->L(Lb2/n;Lw1/b0;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    return-void
.end method

.method public final M(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/g0;->N:Lsd/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1d

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    int-to-long v4, p1

    .line 16
    if-lt v2, v3, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v0}, Lz1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0, v4, v5}, Lz1/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_4

    .line 37
    .line 38
    if-lt v2, v3, :cond_3

    .line 39
    .line 40
    invoke-static {v1}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1, p2}, Lz1/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void

    .line 48
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "Invalid content capture ID"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final N(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw1/g0;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lw1/g0;->D:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lw1/g0;->u:Lw1/f0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lw1/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lw1/g0;->D:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lw1/g0;->D:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final O(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lw1/g0;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw1/g0;->N:Lsd/f;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p4, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/16 p3, 0x3e

    .line 33
    .line 34
    const-string v0, ","

    .line 35
    .line 36
    invoke-static {p4, v0, p2, p3}, Ln6/z7;->a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final Q(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw1/g0;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final R(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/g0;->Q:Lw1/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lw1/a0;->a:Lb2/n;

    .line 6
    .line 7
    iget v2, v1, Lb2/n;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lw1/a0;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lb2/n;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lw1/g0;->J(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lw1/a0;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lw1/a0;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lw1/a0;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lw1/a0;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lw1/g0;->A(Lb2/n;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lw1/g0;->Q:Lw1/a0;

    .line 73
    .line 74
    return-void
.end method

.method public final S(Landroidx/compose/ui/node/a;Lq/f;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lw1/g0;->s:Lw1/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw1/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lw1/g0;->K:Lq/f;

    .line 28
    .line 29
    iget v1, v0, Lq/f;->r:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, v1, :cond_3

    .line 33
    .line 34
    iget-object v3, v0, Lq/f;->q:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v3, v3, v2

    .line 37
    .line 38
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 39
    .line 40
    invoke-static {v3, p1}, Lw1/h0;->t(Landroidx/compose/ui/node/a;Landroidx/compose/ui/node/a;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lv1/r0;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object v0, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lv1/r0;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    move-object p1, v2

    .line 84
    :goto_2
    if-eqz p1, :cond_c

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()Lb2/i;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    iget-boolean v0, v0, Lb2/i;->q:Z

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v0, :cond_a

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_3
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->n()Lb2/i;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    iget-boolean v4, v4, Lb2/i;->q:Z

    .line 111
    .line 112
    if-ne v4, v3, :cond_8

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 122
    .line 123
    move-object p1, v2

    .line 124
    :cond_a
    iget p1, p1, Landroidx/compose/ui/node/a;->q:I

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_b

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_b
    invoke-virtual {p0, p1}, Lw1/g0;->J(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/16 p2, 0x800

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, p1, p2, v0, v1}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 148
    .line 149
    .line 150
    :cond_c
    :goto_5
    return-void
.end method

.method public final T(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lw1/g0;->s:Lw1/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lw1/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/a;->q:I

    .line 26
    .line 27
    iget-object v0, p0, Lw1/g0;->E:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lb2/g;

    .line 38
    .line 39
    iget-object v1, p0, Lw1/g0;->F:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lb2/g;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    const/16 v2, 0x1000

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, v0, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 65
    .line 66
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-int v2, v2

    .line 77
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 81
    .line 82
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-int v0, v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v0, v1, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 99
    .line 100
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    float-to-int v0, v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 115
    .line 116
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    float-to-int v0, v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, p1}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final U(Lb2/n;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lb2/n;->d:Lb2/i;

    .line 2
    .line 3
    iget v1, p1, Lb2/n;->g:I

    .line 4
    .line 5
    sget-object v2, Lb2/h;->g:Lb2/t;

    .line 6
    .line 7
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lw1/h0;->l(Lb2/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lb2/n;->d:Lb2/i;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lb2/a;

    .line 29
    .line 30
    iget-object p1, p1, Lb2/a;->b:Lsb/e;

    .line 31
    .line 32
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lw1/g0;->I:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lw1/g0;->A(Lb2/n;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lw1/g0;->I:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lw1/g0;->J(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lw1/g0;->I:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lw1/g0;->I:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lw1/g0;->s(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lw1/g0;->R(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final V(ZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lb2/n;

    .line 27
    .line 28
    invoke-virtual {v0, v7, v2, v1}, Lw1/g0;->t(Lb2/n;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ltz v5, :cond_5

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lb2/n;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v7}, Lb2/n;->f()Lf1/d;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget v8, v8, Lf1/d;->b:F

    .line 59
    .line 60
    invoke-virtual {v7}, Lb2/n;->f()Lf1/d;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget v9, v9, Lf1/d;->d:F

    .line 65
    .line 66
    cmpl-float v10, v8, v9

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    if-ltz v10, :cond_1

    .line 70
    .line 71
    move v10, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const/4 v10, 0x0

    .line 74
    :goto_2
    invoke-static {v3}, Ln6/y9;->f(Ljava/util/List;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-ltz v12, :cond_4

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    :goto_3
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lsb/j;

    .line 86
    .line 87
    iget-object v14, v14, Lsb/j;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v14, Lf1/d;

    .line 90
    .line 91
    iget v15, v14, Lf1/d;->b:F

    .line 92
    .line 93
    iget v4, v14, Lf1/d;->d:F

    .line 94
    .line 95
    cmpl-float v16, v15, v4

    .line 96
    .line 97
    if-ltz v16, :cond_2

    .line 98
    .line 99
    move/from16 v16, v11

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_2
    const/16 v16, 0x0

    .line 103
    .line 104
    :goto_4
    if-nez v10, :cond_3

    .line 105
    .line 106
    if-nez v16, :cond_3

    .line 107
    .line 108
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-static {v9, v4}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    cmpg-float v15, v15, v16

    .line 117
    .line 118
    if-gez v15, :cond_3

    .line 119
    .line 120
    new-instance v10, Lf1/d;

    .line 121
    .line 122
    iget v11, v14, Lf1/d;->a:F

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iget v12, v14, Lf1/d;->b:F

    .line 130
    .line 131
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    iget v12, v14, Lf1/d;->c:F

    .line 136
    .line 137
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 138
    .line 139
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-direct {v10, v11, v8, v12, v4}, Lf1/d;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lsb/j;

    .line 151
    .line 152
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lsb/j;

    .line 157
    .line 158
    iget-object v8, v8, Lsb/j;->q:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-direct {v4, v10, v8}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v13, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lsb/j;

    .line 171
    .line 172
    iget-object v4, v4, Lsb/j;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_3
    if-eq v13, v12, :cond_4

    .line 181
    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v7}, Lb2/n;->f()Lf1/d;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v8, Lsb/j;

    .line 190
    .line 191
    filled-new-array {v7}, [Lb2/n;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v8, v4, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :goto_5
    if-eq v6, v5, :cond_5

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_5
    sget-object v2, Lw1/z;->s:Lw1/z;

    .line 212
    .line 213
    invoke-static {v3, v2}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/4 v5, 0x0

    .line 226
    :goto_6
    if-ge v5, v4, :cond_7

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lsb/j;

    .line 233
    .line 234
    iget-object v7, v6, Lsb/j;->q:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Ljava/util/List;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    sget-object v8, Lw1/z;->r:Lw1/z;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_6
    sget-object v8, Lw1/z;->q:Lw1/z;

    .line 244
    .line 245
    :goto_7
    new-instance v9, Lla/d3;

    .line 246
    .line 247
    invoke-direct {v9, v8}, Lla/d3;-><init>(Ljava/util/Comparator;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Lla/d3;

    .line 251
    .line 252
    const/4 v10, 0x3

    .line 253
    invoke-direct {v8, v9, v10}, Lla/d3;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v8}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v6, Lsb/j;->q:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v6, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    new-instance v3, Landroidx/media3/datasource/cache/a;

    .line 270
    .line 271
    const/4 v4, 0x7

    .line 272
    invoke-direct {v3, v4}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v3}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    :goto_8
    invoke-static {v2}, Ln6/y9;->f(Ljava/util/List;)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-gt v4, v3, :cond_a

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lb2/n;

    .line 290
    .line 291
    iget v3, v3, Lb2/n;->g:I

    .line 292
    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/util/List;

    .line 302
    .line 303
    if-eqz v3, :cond_9

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lb2/n;

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lw1/g0;->D(Lb2/n;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_8

    .line 316
    .line 317
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    :goto_9
    move-object v5, v3

    .line 324
    check-cast v5, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 327
    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    add-int/2addr v4, v3

    .line 334
    goto :goto_8

    .line 335
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_a
    return-object v2
.end method

.method public final X(Lb2/n;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lw1/g0;->N:Lsd/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lb2/n;->d:Lb2/i;

    .line 7
    .line 8
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget v1, p1, Lb2/n;->g:I

    .line 11
    .line 12
    sget-object v2, Lb2/q;->w:Lb2/t;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    iget v4, p0, Lw1/g0;->e0:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v4, v5, :cond_3

    .line 28
    .line 29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    sget-object v2, Lb2/h;->j:Lb2/t;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    :cond_2
    check-cast v0, Lb2/a;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, v0, Lb2/a;->b:Lsb/e;

    .line 51
    .line 52
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget v4, p0, Lw1/g0;->e0:I

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    if-ne v4, v6, :cond_5

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    sget-object v2, Lb2/h;->j:Lb2/t;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :cond_4
    check-cast v0, Lb2/a;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lb2/a;->b:Lsb/e;

    .line 92
    .line 93
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_5
    :goto_0
    iget-object v0, p0, Lw1/g0;->N:Lsd/f;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_6
    iget-object v4, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 113
    .line 114
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v7, 0x1d

    .line 117
    .line 118
    if-ge v6, v7, :cond_7

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_7
    iget-object v8, p0, Lw1/g0;->s:Lw1/t;

    .line 123
    .line 124
    invoke-static {v8}, Lz1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {p1}, Lb2/n;->i()Lb2/n;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    iget v8, v9, Lb2/n;->g:I

    .line 135
    .line 136
    int-to-long v8, v8

    .line 137
    if-lt v6, v7, :cond_8

    .line 138
    .line 139
    invoke-static {v4}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroid/view/View;

    .line 146
    .line 147
    invoke-static {v0}, Lz1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v10, v0, v8, v9}, Lz1/b;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v8, v0

    .line 156
    goto :goto_1

    .line 157
    :cond_8
    move-object v8, v3

    .line 158
    :goto_1
    if-nez v8, :cond_9

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_9
    int-to-long v9, v1

    .line 163
    if-lt v6, v7, :cond_a

    .line 164
    .line 165
    invoke-static {v4}, Lw1/v1;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v8, v9, v10}, Lz1/b;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v4, Lz1/h;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Lz1/h;-><init>(Landroid/view/ViewStructure;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    move-object v4, v3

    .line 180
    :goto_2
    if-nez v4, :cond_b

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_b
    iget-object v0, v4, Lz1/h;->a:Landroid/view/ViewStructure;

    .line 185
    .line 186
    iget-object v6, v4, Lz1/h;->a:Landroid/view/ViewStructure;

    .line 187
    .line 188
    iget-object v7, p1, Lb2/n;->d:Lb2/i;

    .line 189
    .line 190
    iget-object v8, v7, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    sget-object v9, Lb2/q;->C:Lb2/t;

    .line 193
    .line 194
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_c

    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_c
    sget-object v9, Lb2/q;->u:Lb2/t;

    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_d

    .line 209
    .line 210
    move-object v9, v3

    .line 211
    :cond_d
    check-cast v9, Ljava/util/List;

    .line 212
    .line 213
    const/16 v10, 0x3e

    .line 214
    .line 215
    const-string v11, "\n"

    .line 216
    .line 217
    if-eqz v9, :cond_e

    .line 218
    .line 219
    const-string v12, "android.widget.TextView"

    .line 220
    .line 221
    invoke-static {v0, v12}, Lz1/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v11, v3, v10}, Ln6/z7;->a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v0, v9}, Lz1/g;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    sget-object v9, Lb2/q;->x:Lb2/t;

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v9, :cond_f

    .line 238
    .line 239
    move-object v9, v3

    .line 240
    :cond_f
    check-cast v9, Ld2/e;

    .line 241
    .line 242
    if-eqz v9, :cond_10

    .line 243
    .line 244
    const-string v12, "android.widget.EditText"

    .line 245
    .line 246
    invoke-static {v0, v12}, Lz1/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v9}, Lz1/g;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_10
    sget-object v9, Lb2/q;->a:Lb2/t;

    .line 253
    .line 254
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v9, :cond_11

    .line 259
    .line 260
    move-object v9, v3

    .line 261
    :cond_11
    check-cast v9, Ljava/util/List;

    .line 262
    .line 263
    if-eqz v9, :cond_12

    .line 264
    .line 265
    invoke-static {v9, v11, v3, v10}, Ln6/z7;->a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v6, v9}, Lz1/g;->b(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    sget-object v9, Lb2/q;->s:Lb2/t;

    .line 273
    .line 274
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v8, :cond_13

    .line 279
    .line 280
    move-object v8, v3

    .line 281
    :cond_13
    check-cast v8, Lb2/f;

    .line 282
    .line 283
    if-eqz v8, :cond_14

    .line 284
    .line 285
    iget v8, v8, Lb2/f;->a:I

    .line 286
    .line 287
    invoke-static {v8}, Lw1/h0;->m(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_14

    .line 292
    .line 293
    invoke-static {v0, v8}, Lz1/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_14
    invoke-static {v7}, Lw1/g0;->B(Lb2/i;)Ld2/v;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_15

    .line 301
    .line 302
    iget-object v0, v0, Ld2/v;->a:Ld2/u;

    .line 303
    .line 304
    iget-object v7, v0, Ld2/u;->b:Ld2/x;

    .line 305
    .line 306
    iget-object v0, v0, Ld2/u;->g:Lp2/b;

    .line 307
    .line 308
    iget-object v7, v7, Ld2/x;->a:Ld2/s;

    .line 309
    .line 310
    iget-wide v7, v7, Ld2/s;->b:J

    .line 311
    .line 312
    invoke-static {v7, v8}, Lp2/n;->c(J)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-interface {v0}, Lp2/b;->b()F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    mul-float/2addr v8, v7

    .line 321
    invoke-interface {v0}, Lp2/b;->V()F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    mul-float/2addr v0, v8

    .line 326
    invoke-static {v6, v0, v2, v2, v2}, Lz1/g;->e(Landroid/view/ViewStructure;FIII)V

    .line 327
    .line 328
    .line 329
    :cond_15
    invoke-virtual {p1}, Lb2/n;->i()Lb2/n;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v7, Lf1/d;->e:Lf1/d;

    .line 334
    .line 335
    if-nez v0, :cond_16

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_16
    invoke-virtual {p1}, Lb2/n;->c()Lv1/v0;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_18

    .line 343
    .line 344
    invoke-virtual {v8}, Lv1/v0;->L0()La1/o;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    iget-boolean v9, v9, La1/o;->B:Z

    .line 349
    .line 350
    if-eqz v9, :cond_17

    .line 351
    .line 352
    move-object v3, v8

    .line 353
    :cond_17
    if-eqz v3, :cond_18

    .line 354
    .line 355
    iget-object v0, v0, Lb2/n;->a:La1/o;

    .line 356
    .line 357
    const/16 v7, 0x8

    .line 358
    .line 359
    invoke-static {v0, v7}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v3, v5}, Lv1/v0;->v(Lt1/p;Z)Lf1/d;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    :cond_18
    :goto_3
    iget v0, v7, Lf1/d;->a:F

    .line 368
    .line 369
    float-to-int v0, v0

    .line 370
    iget v3, v7, Lf1/d;->b:F

    .line 371
    .line 372
    float-to-int v8, v3

    .line 373
    invoke-virtual {v7}, Lf1/d;->d()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    float-to-int v11, v3

    .line 378
    invoke-virtual {v7}, Lf1/d;->c()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    float-to-int v12, v3

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    move v7, v0

    .line 386
    invoke-static/range {v6 .. v12}, Lz1/g;->c(Landroid/view/ViewStructure;IIIIII)V

    .line 387
    .line 388
    .line 389
    move-object v3, v4

    .line 390
    :goto_4
    if-nez v3, :cond_19

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v4, p0, Lw1/g0;->P:Lq/f;

    .line 398
    .line 399
    invoke-virtual {v4, v0}, Lq/f;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_1a

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v4, v0}, Lq/f;->remove(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v1, p0, Lw1/g0;->O:Lq/e;

    .line 418
    .line 419
    invoke-virtual {v1, v0, v3}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-virtual {p1, v2, v5}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :goto_6
    if-ge v2, v0, :cond_1b

    .line 431
    .line 432
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lb2/n;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lw1/g0;->X(Lb2/n;)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_1b
    return-void
.end method

.method public final Y(Lb2/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/g0;->N:Lsd/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lb2/n;->g:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lw1/g0;->O:Lq/e;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lq/v;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lq/v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lw1/g0;->P:Lq/f;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v0, v1}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    if-ge v0, v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lb2/n;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lw1/g0;->Y(Lb2/n;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;)La7/o;
    .locals 0

    .line 1
    iget-object p1, p0, Lw1/g0;->A:La7/o;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw1/g0;->s:Lw1/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lb2/o;->a()Lb2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lw1/g0;->Y(Lb2/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lw1/g0;->E()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw1/g0;->s:Lw1/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lb2/o;->a()Lb2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lw1/g0;->X(Lb2/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lw1/g0;->E()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Lw1/g0;->w()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lw1/c2;

    .line 20
    .line 21
    if-eqz v3, :cond_12

    .line 22
    .line 23
    iget-object v3, v3, Lw1/c2;->a:Lb2/n;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v4, v3, Lb2/n;->d:Lb2/i;

    .line 30
    .line 31
    iget-object v5, v4, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-static {v3}, Lw1/g0;->A(Lb2/n;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v0, Lw1/g0;->V:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget-object v2, v0, Lw1/g0;->T:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v2, :cond_12

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v7, v0, Lw1/g0;->W:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v2, v0, Lw1/g0;->U:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v2, :cond_12

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    sget-object v7, Lb2/h;->a:Lb2/t;

    .line 106
    .line 107
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v7, :cond_f

    .line 113
    .line 114
    if-eqz v2, :cond_f

    .line 115
    .line 116
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 117
    .line 118
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_f

    .line 123
    .line 124
    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 125
    .line 126
    const/4 v7, -0x1

    .line 127
    invoke-virtual {v2, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 132
    .line 133
    invoke-virtual {v2, v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-lez v2, :cond_e

    .line 138
    .line 139
    if-ltz v5, :cond_e

    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const v6, 0x7fffffff

    .line 149
    .line 150
    .line 151
    :goto_0
    if-lt v5, v6, :cond_4

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_4
    invoke-static {v4}, Lw1/g0;->B(Lb2/i;)Ld2/v;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v7

    .line 170
    :goto_1
    if-ge v9, v2, :cond_d

    .line 171
    .line 172
    add-int v10, v5, v9

    .line 173
    .line 174
    iget-object v11, v4, Ld2/v;->a:Ld2/u;

    .line 175
    .line 176
    iget-object v11, v11, Ld2/u;->a:Ld2/e;

    .line 177
    .line 178
    iget-object v11, v11, Ld2/e;->p:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-lt v10, v11, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v4, v10}, Ld2/v;->b(I)Lf1/d;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v3}, Lb2/n;->c()Lv1/v0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v11}, Lv1/v0;->L0()La1/o;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iget-boolean v12, v12, La1/o;->B:Z

    .line 206
    .line 207
    if-eqz v12, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-object v11, v8

    .line 211
    :goto_2
    if-eqz v11, :cond_8

    .line 212
    .line 213
    invoke-static {v11}, Lt1/t0;->i(Lt1/p;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    sget-wide v11, Lf1/c;->b:J

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v10, v11, v12}, Lf1/d;->h(J)Lf1/d;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v3}, Lb2/n;->e()Lf1/d;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    iget v12, v10, Lf1/d;->c:F

    .line 229
    .line 230
    iget v13, v11, Lf1/d;->a:F

    .line 231
    .line 232
    cmpg-float v12, v12, v13

    .line 233
    .line 234
    if-lez v12, :cond_b

    .line 235
    .line 236
    iget v12, v11, Lf1/d;->c:F

    .line 237
    .line 238
    iget v13, v10, Lf1/d;->a:F

    .line 239
    .line 240
    cmpg-float v12, v12, v13

    .line 241
    .line 242
    if-gtz v12, :cond_9

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    iget v12, v10, Lf1/d;->d:F

    .line 246
    .line 247
    iget v13, v11, Lf1/d;->b:F

    .line 248
    .line 249
    cmpg-float v12, v12, v13

    .line 250
    .line 251
    if-lez v12, :cond_b

    .line 252
    .line 253
    iget v12, v11, Lf1/d;->d:F

    .line 254
    .line 255
    iget v13, v10, Lf1/d;->b:F

    .line 256
    .line 257
    cmpg-float v12, v12, v13

    .line 258
    .line 259
    if-gtz v12, :cond_a

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_a
    invoke-virtual {v10, v11}, Lf1/d;->e(Lf1/d;)Lf1/d;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    :goto_4
    move-object v10, v8

    .line 268
    :goto_5
    if-eqz v10, :cond_c

    .line 269
    .line 270
    iget v11, v10, Lf1/d;->a:F

    .line 271
    .line 272
    iget v12, v10, Lf1/d;->b:F

    .line 273
    .line 274
    invoke-static {v11, v12}, Ln6/o8;->c(FF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    iget-object v13, v0, Lw1/g0;->s:Lw1/t;

    .line 279
    .line 280
    invoke-virtual {v13, v11, v12}, Lw1/t;->q(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    iget v14, v10, Lf1/d;->c:F

    .line 285
    .line 286
    iget v10, v10, Lf1/d;->d:F

    .line 287
    .line 288
    invoke-static {v14, v10}, Ln6/o8;->c(FF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    invoke-virtual {v13, v14, v15}, Lw1/t;->q(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    new-instance v10, Landroid/graphics/RectF;

    .line 297
    .line 298
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-direct {v10, v15, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    move-object v10, v8

    .line 319
    :goto_6
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-array v3, v7, [Landroid/graphics/RectF;

    .line 331
    .line 332
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, [Landroid/os/Parcelable;

    .line 337
    .line 338
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_e
    :goto_8
    const-string v1, "AccessibilityDelegate"

    .line 343
    .line 344
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 345
    .line 346
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_f
    sget-object v4, Lb2/q;->t:Lb2/t;

    .line 351
    .line 352
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_11

    .line 357
    .line 358
    if-eqz v2, :cond_11

    .line 359
    .line 360
    const-string v2, "androidx.compose.ui.semantics.testTag"

    .line 361
    .line 362
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_10

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    move-object v8, v2

    .line 376
    :goto_9
    check-cast v8, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v8, :cond_12

    .line 379
    .line 380
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_11
    const-string v2, "androidx.compose.ui.semantics.id"

    .line 389
    .line 390
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_12

    .line 395
    .line 396
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget v3, v3, Lb2/n;->g:I

    .line 401
    .line 402
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    :cond_12
    :goto_a
    return-void
.end method

.method public final o(Lw1/c2;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p1, p1, Lw1/c2;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0, v1}, Ln6/o8;->c(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lw1/g0;->s:Lw1/t;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lw1/t;->q(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    invoke-static {v3, p1}, Ln6/o8;->c(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lw1/t;->q(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lf1/c;->e(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    float-to-double v4, v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v4, v4

    .line 45
    float-to-int v4, v4

    .line 46
    invoke-static {v0, v1}, Lf1/c;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-double v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    double-to-float v0, v0

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-static {v2, v3}, Lf1/c;->e(J)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-double v5, v1

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    double-to-float v1, v5

    .line 67
    float-to-int v1, v1

    .line 68
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-float v2, v2

    .line 78
    float-to-int v2, v2

    .line 79
    invoke-direct {p1, v4, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final p(Lyb/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lw1/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw1/e0;

    .line 7
    .line 8
    iget v1, v0, Lw1/e0;->u:I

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
    iput v1, v0, Lw1/e0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw1/e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw1/e0;-><init>(Lw1/g0;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw1/e0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lw1/e0;->u:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lw1/e0;->r:Lgf/c;

    .line 41
    .line 42
    iget-object v6, v0, Lw1/e0;->q:Lq/f;

    .line 43
    .line 44
    iget-object v7, v0, Lw1/e0;->p:Lw1/g0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object p1, v6

    .line 50
    move-object v6, v2

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object v2, v0, Lw1/e0;->r:Lgf/c;

    .line 64
    .line 65
    iget-object v6, v0, Lw1/e0;->q:Lq/f;

    .line 66
    .line 67
    iget-object v7, v0, Lw1/e0;->p:Lw1/g0;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    new-instance p1, Lq/f;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Lq/f;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lw1/g0;->L:Lgf/h;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lgf/c;

    .line 87
    .line 88
    invoke-direct {v6, v2}, Lgf/c;-><init>(Lgf/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v7, p0

    .line 92
    :goto_1
    :try_start_3
    iput-object v7, v0, Lw1/e0;->p:Lw1/g0;

    .line 93
    .line 94
    iput-object p1, v0, Lw1/e0;->q:Lq/f;

    .line 95
    .line 96
    iput-object v6, v0, Lw1/e0;->r:Lgf/c;

    .line 97
    .line 98
    iput v5, v0, Lw1/e0;->u:I

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lgf/c;->b(Lyb/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_5

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_5
    move-object v11, v6

    .line 109
    move-object v6, p1

    .line 110
    move-object p1, v2

    .line 111
    move-object v2, v11

    .line 112
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    invoke-virtual {v2}, Lgf/c;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, v7, Lw1/g0;->N:Lsd/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    move p1, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move p1, v5

    .line 130
    :goto_3
    iget-object v8, v7, Lw1/g0;->K:Lq/f;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v7}, Lw1/g0;->E()V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {v7}, Lw1/g0;->C()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget p1, v8, Lq/f;->r:I

    .line 144
    .line 145
    move v9, v3

    .line 146
    :goto_4
    if-ge v9, p1, :cond_8

    .line 147
    .line 148
    iget-object v10, v8, Lq/f;->q:[Ljava/lang/Object;

    .line 149
    .line 150
    aget-object v10, v10, v9

    .line 151
    .line 152
    check-cast v10, Landroidx/compose/ui/node/a;

    .line 153
    .line 154
    invoke-virtual {v7, v10, v6}, Lw1/g0;->S(Landroidx/compose/ui/node/a;Lq/f;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v10}, Lw1/g0;->T(Landroidx/compose/ui/node/a;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v6}, Lq/f;->clear()V

    .line 164
    .line 165
    .line 166
    iget-boolean p1, v7, Lw1/g0;->a0:Z

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    iput-boolean v5, v7, Lw1/g0;->a0:Z

    .line 171
    .line 172
    iget-object p1, v7, Lw1/g0;->z:Landroid/os/Handler;

    .line 173
    .line 174
    iget-object v9, v7, Lw1/g0;->b0:Landroidx/lifecycle/b0;

    .line 175
    .line 176
    invoke-virtual {p1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {v8}, Lq/f;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object p1, v7, Lw1/g0;->E:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 185
    .line 186
    .line 187
    iget-object p1, v7, Lw1/g0;->F:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 190
    .line 191
    .line 192
    iput-object v7, v0, Lw1/e0;->p:Lw1/g0;

    .line 193
    .line 194
    iput-object v6, v0, Lw1/e0;->q:Lq/f;

    .line 195
    .line 196
    iput-object v2, v0, Lw1/e0;->r:Lgf/c;

    .line 197
    .line 198
    iput v4, v0, Lw1/e0;->u:I

    .line 199
    .line 200
    const-wide/16 v8, 0x64

    .line 201
    .line 202
    invoke-static {v8, v9, v0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    if-ne p1, v1, :cond_1

    .line 207
    .line 208
    :goto_5
    return-object v1

    .line 209
    :cond_a
    iget-object p1, v7, Lw1/g0;->K:Lq/f;

    .line 210
    .line 211
    invoke-virtual {p1}, Lq/f;->clear()V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 215
    .line 216
    return-object p1

    .line 217
    :goto_6
    move-object v7, p0

    .line 218
    goto :goto_7

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    goto :goto_6

    .line 221
    :goto_7
    iget-object v0, v7, Lw1/g0;->K:Lq/f;

    .line 222
    .line 223
    invoke-virtual {v0}, Lq/f;->clear()V

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method public final q(IZJ)Z
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-wide v1, Lf1/c;->d:J

    .line 30
    .line 31
    invoke-static {p3, p4, v1, v2}, Lf1/c;->c(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_9

    .line 36
    .line 37
    invoke-static {p3, p4}, Lf1/c;->e(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_8

    .line 46
    .line 47
    invoke-static {p3, p4}, Lf1/c;->f(J)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_8

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p2, v1, :cond_1

    .line 59
    .line 60
    sget-object p2, Lb2/q;->p:Lb2/t;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez p2, :cond_7

    .line 64
    .line 65
    sget-object p2, Lb2/q;->o:Lb2/t;

    .line 66
    .line 67
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    instance-of v2, v0, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lw1/c2;

    .line 99
    .line 100
    iget-object v3, v2, Lw1/c2;->b:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    int-to-float v6, v6

    .line 111
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    invoke-static {p3, p4}, Lf1/c;->e(J)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    cmpl-float v4, v7, v4

    .line 119
    .line 120
    if-ltz v4, :cond_3

    .line 121
    .line 122
    invoke-static {p3, p4}, Lf1/c;->e(J)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    cmpg-float v4, v4, v6

    .line 127
    .line 128
    if-gez v4, :cond_3

    .line 129
    .line 130
    invoke-static {p3, p4}, Lf1/c;->f(J)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    cmpl-float v4, v4, v5

    .line 135
    .line 136
    if-ltz v4, :cond_3

    .line 137
    .line 138
    invoke-static {p3, p4}, Lf1/c;->f(J)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    cmpg-float v3, v4, v3

    .line 143
    .line 144
    if-gez v3, :cond_3

    .line 145
    .line 146
    iget-object v2, v2, Lw1/c2;->a:Lb2/n;

    .line 147
    .line 148
    invoke-virtual {v2}, Lb2/n;->h()Lb2/i;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    :cond_4
    check-cast v2, Lb2/g;

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v3, v2, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 167
    .line 168
    if-gez p1, :cond_6

    .line 169
    .line 170
    invoke-interface {v3}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v3, 0x0

    .line 181
    cmpl-float v2, v2, v3

    .line 182
    .line 183
    if-lez v2, :cond_3

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-interface {v3}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget-object v2, v2, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 197
    .line 198
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    cmpg-float v2, v3, v2

    .line 209
    .line 210
    if-gez v2, :cond_3

    .line 211
    .line 212
    :goto_2
    return v1

    .line 213
    :cond_7
    new-instance p1, La2/d;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string p2, "Offset argument contained a NaN value."

    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 228
    return p1
.end method

.method public final r(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lw1/g0;->s:Lw1/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw1/g0;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lw1/c2;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lw1/c2;->a:Lb2/n;

    .line 53
    .line 54
    invoke-virtual {p1}, Lb2/n;->h()Lb2/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lb2/q;->C:Lb2/t;

    .line 59
    .line 60
    iget-object p1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p2
.end method

.method public final s(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final t(Lb2/n;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-boolean v1, p1, Lb2/n;->b:Z

    .line 4
    .line 5
    iget v2, p1, Lb2/n;->g:I

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 8
    .line 9
    sget-object v3, Lp2/l;->q:Lp2/l;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    move v0, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v4

    .line 18
    :goto_0
    invoke-virtual {p1}, Lb2/n;->h()Lb2/i;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v6, Lb2/q;->l:Lb2/t;

    .line 23
    .line 24
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lw1/g0;->D(Lb2/n;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    xor-int/2addr v1, v5

    .line 76
    invoke-virtual {p1, v1, v4}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-static {p1}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v0, p1}, Lw1/g0;->V(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    xor-int/lit8 v0, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {p1, v0, v4}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_1
    if-ge v4, v0, :cond_5

    .line 105
    .line 106
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lb2/n;

    .line 111
    .line 112
    invoke-virtual {p0, v1, p2, p3}, Lw1/g0;->t(Lb2/n;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-void
.end method

.method public final u(Lb2/n;)I
    .locals 4

    .line 1
    iget-object p1, p1, Lb2/n;->d:Lb2/i;

    .line 2
    .line 3
    sget-object v0, Lb2/q;->a:Lb2/t;

    .line 4
    .line 5
    iget-object v1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lb2/q;->y:Lb2/t;

    .line 14
    .line 15
    iget-object v1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld2/w;

    .line 28
    .line 29
    iget-wide v0, p1, Ld2/w;->a:J

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    iget p1, p0, Lw1/g0;->I:I

    .line 40
    .line 41
    return p1
.end method

.method public final v(Lb2/n;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lb2/n;->d:Lb2/i;

    .line 2
    .line 3
    sget-object v0, Lb2/q;->a:Lb2/t;

    .line 4
    .line 5
    iget-object v1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lb2/q;->y:Lb2/t;

    .line 14
    .line 15
    iget-object v1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld2/w;

    .line 28
    .line 29
    iget-wide v0, p1, Ld2/w;->a:J

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    shr-long/2addr v0, p1

    .line 34
    long-to-int p1, v0

    .line 35
    return p1

    .line 36
    :cond_0
    iget p1, p0, Lw1/g0;->I:I

    .line 37
    .line 38
    return p1
.end method

.method public final w()Ljava/util/Map;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lw1/g0;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lw1/g0;->M:Z

    .line 7
    .line 8
    iget-object v1, p0, Lw1/g0;->s:Lw1/t;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lb2/o;->a()Lb2/n;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->D()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->C()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Lb2/n;->e()Lf1/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Landroid/graphics/Region;

    .line 43
    .line 44
    iget v5, v3, Lf1/d;->a:F

    .line 45
    .line 46
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v6, v3, Lf1/d;->b:F

    .line 51
    .line 52
    invoke-static {v6}, Ljc/a;->e(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v7, v3, Lf1/d;->c:F

    .line 57
    .line 58
    invoke-static {v7}, Ljc/a;->e(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget v3, v3, Lf1/d;->d:F

    .line 63
    .line 64
    invoke-static {v3}, Ljc/a;->e(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/Region;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Region;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1, v2, v1, v3}, Lw1/h0;->q(Landroid/graphics/Region;Lb2/n;Ljava/util/LinkedHashMap;Lb2/n;Landroid/graphics/Region;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iput-object v2, p0, Lw1/g0;->R:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0}, Lw1/g0;->C()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lw1/g0;->T:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lw1/g0;->U:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lw1/g0;->w()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, -0x1

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lw1/c2;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v3, v3, Lw1/c2;->a:Lb2/n;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v3, 0x0

    .line 118
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v3, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 122
    .line 123
    iget-object v4, v4, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 124
    .line 125
    sget-object v5, Lp2/l;->q:Lp2/l;

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    if-ne v4, v5, :cond_3

    .line 129
    .line 130
    move v0, v6

    .line 131
    :cond_3
    filled-new-array {v3}, [Lb2/n;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p0, v0, v3}, Lw1/g0;->V(ZLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-gt v6, v3, :cond_4

    .line 148
    .line 149
    :goto_2
    add-int/lit8 v4, v6, -0x1

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lb2/n;

    .line 156
    .line 157
    iget v4, v4, Lb2/n;->g:I

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lb2/n;

    .line 164
    .line 165
    iget v5, v5, Lb2/n;->g:I

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    if-eq v6, v3, :cond_4

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    iget-object v0, p0, Lw1/g0;->R:Ljava/lang/Object;

    .line 195
    .line 196
    return-object v0
.end method

.method public final y(Lb2/n;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Lb2/n;->d:Lb2/i;

    .line 2
    .line 3
    sget-object v1, Lb2/q;->b:Lb2/t;

    .line 4
    .line 5
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    iget-object p1, p1, Lb2/n;->d:Lb2/i;

    .line 16
    .line 17
    iget-object p1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v2, Lb2/q;->B:Lb2/t;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :cond_1
    check-cast v2, Lc2/a;

    .line 29
    .line 30
    sget-object v3, Lb2/q;->s:Lb2/t;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    :cond_2
    check-cast v3, Lb2/f;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iget-object v5, p0, Lw1/g0;->s:Lw1/t;

    .line 43
    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v6, 0x2

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    if-eq v2, v4, :cond_4

    .line 54
    .line 55
    if-eq v2, v6, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-nez v0, :cond_8

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v2, 0x7f110077

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-nez v3, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iget v2, v3, Lb2/f;->a:I

    .line 80
    .line 81
    if-ne v2, v6, :cond_8

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v2, 0x7f1100b2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    if-nez v3, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    iget v2, v3, Lb2/f;->a:I

    .line 105
    .line 106
    if-ne v2, v6, :cond_8

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v2, 0x7f1100b3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_8
    :goto_0
    sget-object v2, Lb2/q;->A:Lb2/t;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_9

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v2, :cond_d

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    iget v3, v3, Lb2/f;->a:I

    .line 146
    .line 147
    const/4 v6, 0x4

    .line 148
    if-ne v3, v6, :cond_b

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_b
    :goto_1
    if-nez v0, :cond_d

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v2, 0x7f1100b8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2

    .line 171
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v2, 0x7f1100b1

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_d
    :goto_2
    sget-object v2, Lb2/q;->c:Lb2/t;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_e

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_e
    move-object v1, p1

    .line 196
    :goto_3
    check-cast v1, Lb2/e;

    .line 197
    .line 198
    if-eqz v1, :cond_13

    .line 199
    .line 200
    sget-object p1, Lb2/e;->c:Lb2/e;

    .line 201
    .line 202
    if-eq v1, p1, :cond_12

    .line 203
    .line 204
    if-nez v0, :cond_13

    .line 205
    .line 206
    iget-object p1, v1, Lb2/e;->b:Lmc/a;

    .line 207
    .line 208
    iget v0, p1, Lmc/a;->b:F

    .line 209
    .line 210
    iget v2, p1, Lmc/a;->a:F

    .line 211
    .line 212
    sub-float/2addr v0, v2

    .line 213
    const/4 v3, 0x0

    .line 214
    cmpg-float v0, v0, v3

    .line 215
    .line 216
    if-nez v0, :cond_f

    .line 217
    .line 218
    move v0, v3

    .line 219
    goto :goto_4

    .line 220
    :cond_f
    iget v0, v1, Lb2/e;->a:F

    .line 221
    .line 222
    sub-float/2addr v0, v2

    .line 223
    iget p1, p1, Lmc/a;->b:F

    .line 224
    .line 225
    sub-float/2addr p1, v2

    .line 226
    div-float/2addr v0, p1

    .line 227
    :goto_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v0, v3, p1}, Ln6/s;->e(FFF)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    cmpg-float v1, v0, v3

    .line 234
    .line 235
    if-nez v1, :cond_10

    .line 236
    .line 237
    const/4 p1, 0x0

    .line 238
    goto :goto_5

    .line 239
    :cond_10
    cmpg-float p1, v0, p1

    .line 240
    .line 241
    const/16 v1, 0x64

    .line 242
    .line 243
    if-nez p1, :cond_11

    .line 244
    .line 245
    move p1, v1

    .line 246
    goto :goto_5

    .line 247
    :cond_11
    int-to-float p1, v1

    .line 248
    mul-float/2addr v0, p1

    .line 249
    invoke-static {v0}, Ljc/a;->e(F)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    const/16 v0, 0x63

    .line 254
    .line 255
    invoke-static {p1, v4, v0}, Ln6/s;->f(III)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const v1, 0x7f1100bc

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_6

    .line 283
    :cond_12
    if-nez v0, :cond_13

    .line 284
    .line 285
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const v0, 0x7f110076

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_13
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    return-object v0
.end method

.method public final z(Lb2/n;)Landroid/text/SpannableString;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1/g0;->s:Lw1/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw1/t;->getFontFamilyResolver()Li2/n;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lb2/n;->d:Lb2/i;

    .line 7
    .line 8
    sget-object v2, Lb2/q;->x:Lb2/t;

    .line 9
    .line 10
    iget-object v1, v1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move-object v1, v2

    .line 20
    :cond_0
    check-cast v1, Ld2/e;

    .line 21
    .line 22
    iget-object v3, p0, Lw1/g0;->X:Ljf/s;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lw1/t;->getDensity()Lp2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v4, v3}, Ll2/i;->b(Ld2/e;Lp2/b;Ljf/s;)Landroid/text/SpannableString;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v2

    .line 36
    :goto_0
    invoke-static {v1}, Lw1/g0;->W(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/text/SpannableString;

    .line 41
    .line 42
    iget-object p1, p1, Lb2/n;->d:Lb2/i;

    .line 43
    .line 44
    sget-object v4, Lb2/q;->u:Lb2/t;

    .line 45
    .line 46
    iget-object p1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    move-object p1, v2

    .line 55
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ld2/e;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lw1/t;->getDensity()Lp2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0, v3}, Ll2/i;->b(Ld2/e;Lp2/b;Ljf/s;)Landroid/text/SpannableString;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-static {v2}, Lw1/g0;->W(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/text/SpannableString;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object v1
.end method
