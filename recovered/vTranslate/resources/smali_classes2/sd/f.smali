.class public final Lsd/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lme/e;
.implements Lt3/m;
.implements Lcom/google/firebase/database/ValueEventListener;
.implements Lv6/c;
.implements Lyf/q;
.implements Lz6/f;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lsd/f;->p:I

    sparse-switch p1, :sswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object p1, Lsb/i;->q:Lsb/i;

    sget-object v0, Lv1/i;->r:Lv1/i;

    invoke-static {p1, v0}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object p1

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 12
    new-instance p1, Lv1/y0;

    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, Lv1/y0;-><init>(I)V

    .line 14
    new-instance v0, Lv1/k1;

    .line 15
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 16
    iput-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0
    sget-object p1, Lu5/e;->d:Lu5/e;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 21
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lq0/f;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 26
    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, Lq0/f;

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/compose/ui/node/a;

    invoke-direct {p1, v0}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    return-void

    .line 31
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Lsd/f;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lsd/f;-><init>(I)V

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 33
    new-instance p1, Lsd/f;

    invoke-direct {p1, v0}, Lsd/f;-><init>(I)V

    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lsd/f;->p:I

    iput-object p2, p0, Lsd/f;->r:Ljava/lang/Object;

    iput-object p3, p0, Lsd/f;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lsd/f;->p:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    const v0, 0x7f11002e

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Lsd/f;->p:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 40
    new-instance v0, Lv3/h;

    invoke-direct {v0, p1}, Lv3/h;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 42
    sget-object v0, Lv3/a;->b:Lv3/a;

    if-nez v0, :cond_1

    .line 43
    sget-object v0, Lv3/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lv3/a;->b:Lv3/a;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lv3/a;

    .line 46
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 48
    const-class v3, Lv3/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    sput-object v2, Lv3/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :catchall_0
    :try_start_2
    sput-object v1, Lv3/a;->b:Lv3/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 51
    :cond_1
    :goto_2
    sget-object v0, Lv3/a;->b:Lv3/a;

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsd/f;->p:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 35
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 36
    invoke-static {p1, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object p1

    .line 37
    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;Lwf/f;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lsd/f;->p:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 56
    iget-object p1, p2, Lwf/f;->q:Ljava/nio/charset/Charset;

    .line 57
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    .line 58
    iget-object p2, p2, Lwf/f;->s:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lsd/f;->p:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lsd/f;->p:I

    iput-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    iput-object p3, p0, Lsd/f;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb6/f;Lu7/l;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lsd/f;->p:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    iput-object p2, p0, Lsd/f;->q:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroidx/compose/ui/node/a;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 2
    .line 3
    iget v1, v0, Lv1/j0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v2, :cond_a

    .line 9
    .line 10
    iget-boolean v1, v0, Lv1/j0;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_a

    .line 13
    .line 14
    iget-boolean v0, v0, Lv1/j0;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/ui/node/a;->U:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 33
    .line 34
    iget-object v0, v0, Lv1/r0;->e:La1/o;

    .line 35
    .line 36
    iget v1, v0, La1/o;->s:I

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    and-int/2addr v1, v2

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    :goto_0
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget v1, v0, La1/o;->r:I

    .line 46
    .line 47
    and-int/2addr v1, v2

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    move-object v5, v0

    .line 52
    move-object v6, v1

    .line 53
    :goto_1
    if-eqz v5, :cond_9

    .line 54
    .line 55
    instance-of v7, v5, Lv1/p;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    check-cast v5, Lv1/p;

    .line 60
    .line 61
    invoke-static {v5, v2}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v5, v7}, Lv1/p;->u(Lv1/v0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    iget v7, v5, La1/o;->r:I

    .line 70
    .line 71
    and-int/2addr v7, v2

    .line 72
    if-eqz v7, :cond_8

    .line 73
    .line 74
    instance-of v7, v5, Lv1/n;

    .line 75
    .line 76
    if-eqz v7, :cond_8

    .line 77
    .line 78
    move-object v7, v5

    .line 79
    check-cast v7, Lv1/n;

    .line 80
    .line 81
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 82
    .line 83
    move v8, v3

    .line 84
    :goto_2
    if-eqz v7, :cond_7

    .line 85
    .line 86
    iget v9, v7, La1/o;->r:I

    .line 87
    .line 88
    and-int/2addr v9, v2

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    if-ne v8, v4, :cond_3

    .line 94
    .line 95
    move-object v5, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    if-nez v6, :cond_4

    .line 98
    .line 99
    new-instance v6, Lq0/f;

    .line 100
    .line 101
    const/16 v9, 0x10

    .line 102
    .line 103
    new-array v9, v9, [La1/o;

    .line 104
    .line 105
    invoke-direct {v6, v9}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v1

    .line 114
    :cond_5
    invoke-virtual {v6, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_3
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-ne v8, v4, :cond_8

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    :goto_4
    invoke-static {v6}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_1

    .line 128
    :cond_9
    iget v1, v0, La1/o;->s:I

    .line 129
    .line 130
    and-int/2addr v1, v2

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_a
    :goto_5
    iput-boolean v3, p0, Landroidx/compose/ui/node/a;->T:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget v0, p0, Lq0/f;->r:I

    .line 143
    .line 144
    if-lez v0, :cond_c

    .line 145
    .line 146
    iget-object p0, p0, Lq0/f;->p:[Ljava/lang/Object;

    .line 147
    .line 148
    :cond_b
    aget-object v1, p0, v3

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 151
    .line 152
    invoke-static {v1}, Lsd/f;->i(Landroidx/compose/ui/node/a;)V

    .line 153
    .line 154
    .line 155
    add-int/2addr v3, v4

    .line 156
    if-lt v3, v0, :cond_b

    .line 157
    .line 158
    :cond_c
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le6/b;

    .line 4
    .line 5
    iget-object v0, v0, Le6/b;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lz6/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lz6/e;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lz6/m;

    .line 16
    .line 17
    new-instance v2, Lx6/g;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lx6/g;-><init>(Landroid/content/Context;Lz6/m;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public b(Ljava/lang/CharSequence;IILt3/t;)Z
    .locals 3

    .line 1
    iget v0, p4, Lt3/t;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lt3/x;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lt3/x;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lt3/x;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ln4/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lt3/u;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lt3/u;-><init>(Lt3/t;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lt3/x;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Lt3/x;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public c(Lzd/b;)Lme/d;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbd/b;

    .line 9
    .line 10
    iget-object v1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsd/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsd/e;->c()Lme/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lme/i;->c:Lme/j;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lwd/f;->g:Lwd/f;

    .line 24
    .line 25
    invoke-static {v0, p1, v2}, Ln6/c9;->a(Lbd/b;Lzd/b;Lwd/f;)Lbd/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object v2, v0, Lbd/c;->a:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v2}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p1}, Lzd/b;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lsd/e;->g(Lbd/c;)Lme/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public d(Lwf/q;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwf/q;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "#text"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Appendable;

    .line 16
    .line 17
    iget-object v1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lwf/f;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2, v1}, Lwf/q;->t(Ljava/lang/Appendable;ILwf/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    new-instance p2, La2/d;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :cond_0
    return-void
.end method

.method public e(Lwf/q;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Appendable;

    .line 4
    .line 5
    iget-object v1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwf/f;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, v1}, Lwf/q;->s(Ljava/lang/Appendable;ILwf/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    new-instance p2, La2/d;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw p2
.end method

.method public f(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lv1/k1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public g(Landroidx/compose/ui/node/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd/f;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lsd/f;->f(Landroidx/compose/ui/node/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p2, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lv1/k1;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lsd/f;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lsd/f;->f(Landroidx/compose/ui/node/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt3/x;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "="

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Li4/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/res/Resources;

    .line 8
    .line 9
    const-string v2, "string"

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd/f;

    .line 4
    .line 5
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lv1/k1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsd/f;

    .line 19
    .line 20
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv1/k1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    xor-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public l()Lt1/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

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
    check-cast v0, Lt1/f0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Intrinsic size is queried but there is no measure policy in place."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public m(Landroidx/compose/ui/node/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lv1/k1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public n(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v3, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/ClassCastException;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/Map$Entry;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lv6/i;

    .line 119
    .line 120
    new-instance v2, Lv5/d;

    .line 121
    .line 122
    invoke-direct {v2, p2}, Lv5/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lv6/i;->c(Ljava/lang/Exception;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    return-void

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    throw p1

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw p1
.end method

.method public onCancelled(Lcom/google/firebase/database/DatabaseError;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lsd/f;->p:I

    .line 6
    .line 7
    sparse-switch v2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "error"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lxa/m;

    .line 18
    .line 19
    iget-object v2, v2, Lxa/m;->e:Lhf/x0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lxa/h;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseError;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "L\u1ed7i k\u1ebft n\u1ed1i Firebase: "

    .line 33
    .line 34
    invoke-static {v3, v1}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const v22, 0x1ff3f

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    invoke-static/range {v4 .. v22}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_0
    const-string v2, "error"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lxa/m;

    .line 83
    .line 84
    iget-object v1, v1, Lxa/m;->e:Lhf/x0;

    .line 85
    .line 86
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lxa/h;

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const v21, 0x1ffef

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v3 .. v21}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/google/firebase/database/DatabaseReference;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_1
    const-string v2, "error"

    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseError;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "L\u1ed7i hu\u1ef7 quy\u1ec1n \u0111\u1ecdc t\u1eeb Firebase: "

    .line 147
    .line 148
    const-string v3, "AppUpdateChecker"

    .line 149
    .line 150
    invoke-static {v2, v1, v3}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lgf/v;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    check-cast v1, Lgf/u;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lgf/u;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Lv6/h;)V
    .locals 2

    .line 1
    iget p1, p0, Lsd/f;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lz6/b;

    .line 9
    .line 10
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv6/i;

    .line 13
    .line 14
    iget-object v1, p1, Lz6/b;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object p1, p1, Lz6/b;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lsd/f;

    .line 30
    .line 31
    iget-object p1, p1, Lsd/f;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/Map;

    .line 34
    .line 35
    iget-object v0, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lv6/i;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onDataChange(Lcom/google/firebase/database/DataSnapshot;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lsd/f;->p:I

    .line 6
    .line 7
    sparse-switch v2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "snapshot"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lxa/m;

    .line 18
    .line 19
    iget-object v3, v2, Lxa/m;->e:Lhf/x0;

    .line 20
    .line 21
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Lxa/h;

    .line 27
    .line 28
    const/16 v22, 0x0

    .line 29
    .line 30
    const v23, 0x1ffbf

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    invoke-static/range {v5 .. v23}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v3, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/firebase/database/DataSnapshot;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lxa/h;

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const v24, 0x1ff7f

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-string v14, "Kh\u00f4ng t\u00ecm th\u1ea5y m\u00e3 th\u00e0nh vi\u00ean"

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    invoke-static/range {v6 .. v24}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_0
    invoke-virtual {v1}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    move-object v4, v1

    .line 129
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    sget-object v1, Lxa/o;->p:Lxa/o;

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    instance-of v4, v1, Ljava/lang/Number;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    cmp-long v1, v6, v8

    .line 157
    .line 158
    if-lez v1, :cond_2

    .line 159
    .line 160
    sget-object v1, Lxa/o;->q:Lxa/o;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    sget-object v1, Lxa/o;->r:Lxa/o;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    sget-object v1, Lxa/o;->r:Lxa/o;

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    :goto_0
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v8, v4

    .line 175
    check-cast v8, Lxa/h;

    .line 176
    .line 177
    new-instance v14, Lxa/n;

    .line 178
    .line 179
    iget-object v4, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {v14, v4, v1, v6, v7}, Lxa/n;-><init>(Ljava/lang/String;Lxa/o;J)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lxa/o;->p:Lxa/o;

    .line 187
    .line 188
    if-ne v1, v4, :cond_4

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    :goto_1
    move/from16 v17, v6

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/4 v6, 0x0

    .line 195
    goto :goto_1

    .line 196
    :goto_2
    if-ne v1, v4, :cond_5

    .line 197
    .line 198
    move-object/from16 v18, v5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/16 v1, 0x1e

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object/from16 v18, v1

    .line 208
    .line 209
    :goto_3
    const/16 v25, 0x0

    .line 210
    .line 211
    const v26, 0x1f8df

    .line 212
    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const-string v19, "30"

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    invoke-static/range {v8 .. v26}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lxa/m;->d()V

    .line 245
    .line 246
    .line 247
    :goto_4
    return-void

    .line 248
    :sswitch_0
    const-string v2, "snapshot"

    .line 249
    .line 250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    move v5, v4

    .line 264
    :goto_5
    const/16 v6, 0x8

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    if-ge v5, v6, :cond_6

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_6
    invoke-virtual {v1}, Lcom/google/firebase/database/DataSnapshot;->getChildren()Ljava/lang/Iterable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v5, "getChildren(...)"

    .line 288
    .line 289
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move v5, v7

    .line 297
    move v9, v5

    .line 298
    move v10, v9

    .line 299
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_a

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lcom/google/firebase/database/DataSnapshot;

    .line 310
    .line 311
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    instance-of v12, v11, Ljava/lang/Boolean;

    .line 318
    .line 319
    if-eqz v12, :cond_8

    .line 320
    .line 321
    move-object v12, v11

    .line 322
    check-cast v12, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_8

    .line 329
    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_8
    instance-of v12, v11, Ljava/lang/Number;

    .line 334
    .line 335
    if-eqz v12, :cond_7

    .line 336
    .line 337
    check-cast v11, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    cmp-long v13, v11, v2

    .line 344
    .line 345
    if-lez v13, :cond_7

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    sub-long/2addr v11, v2

    .line 350
    const-wide/32 v13, 0x5265c00

    .line 351
    .line 352
    .line 353
    div-long/2addr v11, v13

    .line 354
    long-to-int v11, v11

    .line 355
    add-int/2addr v11, v4

    .line 356
    if-gt v4, v11, :cond_7

    .line 357
    .line 358
    if-ge v11, v6, :cond_7

    .line 359
    .line 360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v11, :cond_9

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    goto :goto_7

    .line 381
    :cond_9
    move v11, v10

    .line 382
    :goto_7
    add-int/2addr v11, v4

    .line 383
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_a
    iget-object v1, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lxa/m;

    .line 394
    .line 395
    iget-object v1, v1, Lxa/m;->e:Lhf/x0;

    .line 396
    .line 397
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v4, v2

    .line 402
    check-cast v4, Lxa/h;

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const v22, 0x1ffe0

    .line 407
    .line 408
    .line 409
    move v6, v9

    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    invoke-static/range {v4 .. v22}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lcom/google/firebase/database/DatabaseReference;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :sswitch_1
    iget-object v2, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lv9/a;

    .line 449
    .line 450
    iget-object v3, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lgf/v;

    .line 453
    .line 454
    const-string v4, "snapshot"

    .line 455
    .line 456
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/google/firebase/database/DataSnapshot;->exists()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v5, 0x0

    .line 464
    const-string v6, "AppUpdateChecker"

    .line 465
    .line 466
    if-nez v4, :cond_b

    .line 467
    .line 468
    const-string v1, "Firebase node app_version kh\u00f4ng t\u1ed3n t\u1ea1i!"

    .line 469
    .line 470
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    check-cast v3, Lgf/u;

    .line 474
    .line 475
    invoke-virtual {v3, v5}, Lgf/u;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    goto/16 :goto_12

    .line 479
    .line 480
    :cond_b
    const-string v4, "version_code"

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Lcom/google/firebase/database/DataSnapshot;->child(Ljava/lang/String;)Lcom/google/firebase/database/DataSnapshot;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-eqz v4, :cond_c

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-eqz v4, :cond_c

    .line 497
    .line 498
    invoke-static {v4}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_c

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    :goto_8
    move v8, v4

    .line 509
    goto :goto_9

    .line 510
    :cond_c
    const/4 v4, 0x0

    .line 511
    goto :goto_8

    .line 512
    :goto_9
    iget-object v4, v2, Lv9/a;->b:Lsb/n;

    .line 513
    .line 514
    invoke-virtual {v4}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    const-string v7, ") - B\u1ea3n Firebase ("

    .line 525
    .line 526
    const-string v9, ")"

    .line 527
    .line 528
    const-string v10, "B\u1ea3n m\u00e1y ("

    .line 529
    .line 530
    invoke-static {v4, v8, v10, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    iget-object v2, v2, Lv9/a;->b:Lsb/n;

    .line 538
    .line 539
    invoke-virtual {v2}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-le v8, v2, :cond_15

    .line 550
    .line 551
    new-instance v7, Lba/a;

    .line 552
    .line 553
    const-string v2, "version_name"

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DataSnapshot;->child(Ljava/lang/String;)Lcom/google/firebase/database/DataSnapshot;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const-string v4, ""

    .line 564
    .line 565
    if-eqz v2, :cond_e

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v2, :cond_d

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_d
    move-object v9, v2

    .line 575
    goto :goto_b

    .line 576
    :cond_e
    :goto_a
    move-object v9, v4

    .line 577
    :goto_b
    const-string v2, "release_date"

    .line 578
    .line 579
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DataSnapshot;->child(Ljava/lang/String;)Lcom/google/firebase/database/DataSnapshot;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_10

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-nez v2, :cond_f

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_f
    move-object v10, v2

    .line 597
    goto :goto_d

    .line 598
    :cond_10
    :goto_c
    move-object v10, v4

    .line 599
    :goto_d
    const-string v2, "download_url"

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DataSnapshot;->child(Ljava/lang/String;)Lcom/google/firebase/database/DataSnapshot;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v2, :cond_12

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-nez v2, :cond_11

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_11
    move-object v11, v2

    .line 619
    goto :goto_f

    .line 620
    :cond_12
    :goto_e
    move-object v11, v4

    .line 621
    :goto_f
    const-string v2, "changelog"

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DataSnapshot;->child(Ljava/lang/String;)Lcom/google/firebase/database/DataSnapshot;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_14

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-nez v1, :cond_13

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_13
    move-object v12, v1

    .line 641
    goto :goto_11

    .line 642
    :cond_14
    :goto_10
    move-object v12, v4

    .line 643
    :goto_11
    invoke-direct/range {v7 .. v12}, Lba/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v1, "Ph\u00e1t hi\u1ec7n b\u1ea3n c\u00e0i m\u1edbi! T\u00ean: "

    .line 647
    .line 648
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    check-cast v3, Lgf/u;

    .line 656
    .line 657
    invoke-virtual {v3, v7}, Lgf/u;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_15
    const-string v1, "Kh\u00f4ng c\u00f3 b\u1ea3n m\u1edbi h\u01a1n \u0111\u1ec3 c\u1eadp nh\u1eadt"

    .line 662
    .line 663
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    check-cast v3, Lgf/u;

    .line 667
    .line 668
    invoke-virtual {v3, v5}, Lgf/u;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    :goto_12
    return-void

    .line 672
    nop

    .line 673
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lsd/f;->p:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v2, -0x1

    .line 57
    .line 58
    if-ge v3, v4, :cond_0

    .line 59
    .line 60
    const-string v4, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v1, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :sswitch_1
    iget-object v0, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lv1/k1;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :sswitch_2
    new-instance v0, Ljava/util/StringJoiner;

    .line 88
    .line 89
    const-string v1, "NpyArray{"

    .line 90
    .line 91
    const-string v2, "}"

    .line 92
    .line 93
    const-string v3, ", "

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lsd/f;->q:Ljava/lang/Object;

    .line 99
    .line 100
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Ltb/l;->h([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "["

    .line 123
    .line 124
    const-string v3, "]"

    .line 125
    .line 126
    invoke-static {v1, v2, v3}, Lcf/q;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "data="

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lsd/f;->r:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, [I

    .line 143
    .line 144
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "java.util.Arrays.toString(this)"

    .line 149
    .line 150
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "shape="

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "StringJoiner(\", \", \"NpyA\u2026ng())\n        .toString()"

    .line 168
    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
