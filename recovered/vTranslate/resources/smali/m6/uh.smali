.class public final Lm6/uh;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static i:Lm6/d;

.field public static final j:Lm6/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lm6/th;

.field public final d:Li8/o;

.field public final e:Lv6/r;

.field public final f:Lv6/r;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.vision.barcode"

    .line 2
    .line 3
    const-string v1, "optional-module-barcode"

    .line 4
    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0, v1}, Lm6/i;->b(I[Ljava/lang/Object;Lb0/z0;)Lm6/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lm6/uh;->j:Lm6/i;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li8/o;Lm6/th;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lm6/uh;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Li8/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lm6/uh;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lm6/uh;->d:Li8/o;

    .line 27
    .line 28
    iput-object p3, p0, Lm6/uh;->c:Lm6/th;

    .line 29
    .line 30
    invoke-static {}, Lm6/ni;->a()V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lm6/uh;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Ll6/g;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Ll6/g;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Li8/h;->b(Ljava/util/concurrent/Callable;)Lv6/r;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lm6/uh;->e:Lv6/r;

    .line 53
    .line 54
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ll6/h;

    .line 62
    .line 63
    invoke-direct {v0, p2, v1}, Ll6/h;-><init>(Li8/o;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Li8/h;->b(Ljava/util/concurrent/Callable;)Lv6/r;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lm6/uh;->f:Lv6/r;

    .line 74
    .line 75
    sget-object p2, Lm6/uh;->j:Lm6/i;

    .line 76
    .line 77
    invoke-virtual {p2, p4}, Lm6/i;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Lm6/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-static {p1, p2, p3}, Lg6/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 p1, -0x1

    .line 96
    :goto_0
    iput p1, p0, Lm6/uh;->h:I

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lm6/eg;
    .locals 9

    .line 1
    new-instance v0, Lm6/eg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm6/uh;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lm6/eg;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lm6/uh;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lm6/eg;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-class v1, Lm6/uh;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lm6/uh;->i:Lm6/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lc3/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lc3/j;

    .line 36
    .line 37
    new-instance v4, Lc3/k;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Lc3/k;-><init>(Landroid/os/LocaleList;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4}, Lc3/j;-><init>(Lc3/k;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_0
    iget-object v6, v3, Lc3/j;->a:Lc3/k;

    .line 51
    .line 52
    iget-object v6, v6, Lc3/k;->a:Landroid/os/LocaleList;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ge v4, v6, :cond_2

    .line 59
    .line 60
    iget-object v6, v3, Lc3/j;->a:Lc3/k;

    .line 61
    .line 62
    iget-object v6, v6, Lc3/k;->a:Landroid/os/LocaleList;

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Li8/d;->a:Lx5/i;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    array-length v8, v2

    .line 80
    if-ge v8, v7, :cond_1

    .line 81
    .line 82
    invoke-static {v8, v7}, Lm6/vf;->e(II)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_1
    aput-object v6, v2, v5

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move v5, v7

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v2, v5}, Lm6/xh;->m([Ljava/lang/Object;I)Lm6/d;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sput-object v2, Lm6/uh;->i:Lm6/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    :goto_1
    iput-object v2, v0, Lm6/eg;->k:Ljava/util/AbstractCollection;

    .line 104
    .line 105
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Lm6/eg;->g:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object p1, v0, Lm6/eg;->d:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, v0, Lm6/eg;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p0, Lm6/uh;->f:Lv6/r;

    .line 114
    .line 115
    invoke-virtual {p1}, Lv6/r;->j()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lm6/uh;->f:Lv6/r;

    .line 122
    .line 123
    invoke-virtual {p1}, Lv6/r;->h()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object p1, p0, Lm6/uh;->d:Li8/o;

    .line 131
    .line 132
    invoke-virtual {p1}, Li8/o;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_2
    iput-object p1, v0, Lm6/eg;->e:Ljava/lang/String;

    .line 137
    .line 138
    const/16 p1, 0xa

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v0, Lm6/eg;->i:Ljava/lang/Integer;

    .line 145
    .line 146
    iget p1, p0, Lm6/uh;->h:I

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, v0, Lm6/eg;->j:Ljava/lang/Integer;

    .line 153
    .line 154
    return-object v0

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw p1
.end method
