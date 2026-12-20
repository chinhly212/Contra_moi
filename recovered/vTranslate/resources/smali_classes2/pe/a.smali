.class public Lpe/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lpe/n;
.implements Lwc/m;
.implements Ln3/f;
.implements Ls6/x3;
.implements Lwc/m0;
.implements Lwc/s;
.implements Lt/q;
.implements Lt/k1;
.implements Lv/i;
.implements Lv6/e;
.implements Lv6/d;
.implements Lv6/b;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Lpe/a;->p:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lt/b0;

    const v1, 0x3c23d70a    # 0.01f

    .line 38
    invoke-direct {v0, p1, p2, v1}, Lt/b0;-><init>(FFF)V

    .line 39
    iput-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLt/p;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lpe/a;->p:I

    if-eqz p3, :cond_0

    .line 32
    new-instance v0, Lfd/s0;

    invoke-direct {v0, p1, p2, p3}, Lfd/s0;-><init>(FFLt/p;)V

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lpe/a;

    invoke-direct {v0, p1, p2}, Lpe/a;-><init>(FF)V

    .line 34
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Lm6/gh;

    const/16 p2, 0x16

    const/4 p3, 0x0

    invoke-direct {p1, p2, v0, p3}, Lm6/gh;-><init>(ILjava/lang/Object;Z)V

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lpe/a;->p:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lv6/r;

    invoke-direct {p1}, Lv6/r;-><init>()V

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpe/a;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lpe/a;-><init>(I)V

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p1, Lv/h;->a:Lv/h;

    .line 11
    sget-object p1, Lv/h;->b:Lt/o0;

    .line 12
    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Ls6/t1;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Lq/k;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lq/k;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object p1, Lq/t;->a:[J

    .line 19
    new-instance p1, Lq/q;

    invoke-direct {p1}, Lq/q;-><init>()V

    .line 20
    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x8 -> :sswitch_4
        0x16 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lpe/a;->p:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lsd/f;

    invoke-direct {v0, p1}, Lsd/f;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lpe/a;->p:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lv3/f;

    invoke-direct {v0, p1}, Lv3/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpe/a;->p:I

    iput-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lpe/a;->p:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ls6/t1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lp2/b;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lpe/a;->p:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ls/g0;

    .line 26
    sget v1, Ls/p0;->a:F

    .line 27
    invoke-direct {v0, v1, p1}, Ls/g0;-><init>(FLp2/b;)V

    iput-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    return-void
.end method

.method public static T(Ljava/lang/String;)Lpe/a;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Ls6/t1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {}, Ls6/t1;->values()[Ls6/t1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v2, v2

    .line 17
    if-lt v1, v2, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x31

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {}, Ls6/t1;->values()[Ls6/t1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    array-length v3, v2

    .line 34
    const/4 v4, 0x1

    .line 35
    move v5, v1

    .line 36
    :goto_0
    if-ge v5, v3, :cond_3

    .line 37
    .line 38
    aget-object v6, v2, v5

    .line 39
    .line 40
    add-int/lit8 v7, v4, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {}, Ls6/i;->values()[Ls6/i;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    array-length v9, v8

    .line 51
    move v10, v1

    .line 52
    :goto_1
    if-ge v10, v9, :cond_2

    .line 53
    .line 54
    aget-object v11, v8, v10

    .line 55
    .line 56
    iget-char v12, v11, Ls6/i;->p:C

    .line 57
    .line 58
    if-ne v12, v4, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v11, Ls6/i;->q:Ls6/i;

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0, v6, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    move v4, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p0, Lpe/a;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lpe/a;-><init>(Ljava/util/EnumMap;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_3
    new-instance p0, Lpe/a;

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lpe/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static Z(Ljava/lang/String;)Lpe/a;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ls6/u1;->c(C)Ls6/s1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Ls6/s1;->p:Ls6/s1;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lpe/a;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public A()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public B(Lzc/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpe/a;->h(Lwc/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public D(Lqe/w;)Lwc/s;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public E(Lzc/z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public G()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public H(Lzd/e;)Lwc/s;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public I(Lzc/c0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public K(Lzc/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public L()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public M(Ljava/lang/Object;Lzc/a0;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public N(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq/q;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v3, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    instance-of v4, v3, Lq/r;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lq/r;

    .line 31
    .line 32
    invoke-virtual {v4, p2}, Lq/r;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    if-eq v3, p2, :cond_4

    .line 37
    .line 38
    new-instance v4, Lq/r;

    .line 39
    .line 40
    invoke-direct {v4}, Lq/r;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lq/r;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lq/r;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    :goto_2
    move-object p2, v3

    .line 52
    :goto_3
    if-eqz v2, :cond_5

    .line 53
    .line 54
    not-int v1, v1

    .line 55
    iget-object v2, v0, Lq/q;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v2, v1

    .line 58
    .line 59
    iget-object p1, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p2, p1, v1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    iget-object p1, v0, Lq/q;->c:[Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p2, p1, v1

    .line 67
    .line 68
    return-void
.end method

.method public O(FFF)F
    .locals 2

    .line 1
    add-float/2addr p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    cmpg-float v1, p2, p3

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    cmpg-float v1, p1, v0

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    cmpl-float v1, p2, p3

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-float/2addr p2, p3

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    cmpg-float p3, v0, p3

    .line 31
    .line 32
    if-gez p3, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    return p2
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe/a;

    .line 4
    .line 5
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lv6/r;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lv6/r;->p(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Q(Ljd/a0;Lw1/t;)Lce/b;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lq/k;

    .line 8
    .line 9
    new-instance v3, Lq/k;

    .line 10
    .line 11
    iget-object v4, v0, Ljd/a0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, Lq/k;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lq1/s;

    .line 34
    .line 35
    iget-wide v9, v8, Lq1/s;->a:J

    .line 36
    .line 37
    invoke-virtual {v2, v9, v10}, Lq/k;->b(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    check-cast v11, Lq1/r;

    .line 42
    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    iget-wide v11, v8, Lq1/s;->b:J

    .line 46
    .line 47
    iget-wide v13, v8, Lq1/s;->d:J

    .line 48
    .line 49
    move/from16 v16, v7

    .line 50
    .line 51
    move-wide/from16 v26, v11

    .line 52
    .line 53
    move-wide/from16 v28, v13

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    move-object/from16 v11, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-wide v12, v11, Lq1/r;->a:J

    .line 61
    .line 62
    iget-boolean v14, v11, Lq1/r;->c:Z

    .line 63
    .line 64
    move/from16 v16, v7

    .line 65
    .line 66
    iget-wide v6, v11, Lq1/r;->b:J

    .line 67
    .line 68
    move-object/from16 v11, p2

    .line 69
    .line 70
    invoke-virtual {v11, v6, v7}, Lw1/t;->A(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    move-wide/from16 v28, v6

    .line 75
    .line 76
    move-wide/from16 v26, v12

    .line 77
    .line 78
    move/from16 v30, v14

    .line 79
    .line 80
    :goto_1
    iget-wide v6, v8, Lq1/s;->a:J

    .line 81
    .line 82
    new-instance v17, Lq1/q;

    .line 83
    .line 84
    iget-wide v12, v8, Lq1/s;->b:J

    .line 85
    .line 86
    move-object v14, v4

    .line 87
    move/from16 v37, v5

    .line 88
    .line 89
    iget-wide v4, v8, Lq1/s;->d:J

    .line 90
    .line 91
    iget-boolean v15, v8, Lq1/s;->e:Z

    .line 92
    .line 93
    iget v1, v8, Lq1/s;->f:F

    .line 94
    .line 95
    move/from16 v25, v1

    .line 96
    .line 97
    iget v1, v8, Lq1/s;->g:I

    .line 98
    .line 99
    move/from16 v31, v1

    .line 100
    .line 101
    iget-object v1, v8, Lq1/s;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    move-wide/from16 v22, v4

    .line 104
    .line 105
    iget-wide v4, v8, Lq1/s;->j:J

    .line 106
    .line 107
    move-wide/from16 v33, v4

    .line 108
    .line 109
    iget-wide v4, v8, Lq1/s;->k:J

    .line 110
    .line 111
    move-object/from16 v32, v1

    .line 112
    .line 113
    move-wide/from16 v35, v4

    .line 114
    .line 115
    move-wide/from16 v18, v6

    .line 116
    .line 117
    move-wide/from16 v20, v12

    .line 118
    .line 119
    move/from16 v24, v15

    .line 120
    .line 121
    invoke-direct/range {v17 .. v36}, Lq1/q;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    move-wide/from16 v4, v18

    .line 127
    .line 128
    invoke-virtual {v3, v4, v5, v1}, Lq/k;->d(JLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v8, Lq1/s;->e:Z

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    new-instance v17, Lq1/r;

    .line 136
    .line 137
    iget-wide v4, v8, Lq1/s;->b:J

    .line 138
    .line 139
    iget-wide v6, v8, Lq1/s;->c:J

    .line 140
    .line 141
    move/from16 v22, v1

    .line 142
    .line 143
    move-wide/from16 v18, v4

    .line 144
    .line 145
    move-wide/from16 v20, v6

    .line 146
    .line 147
    invoke-direct/range {v17 .. v22}, Lq1/r;-><init>(JJZ)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    invoke-virtual {v2, v9, v10, v1}, Lq/k;->d(JLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    iget-object v1, v2, Lq/k;->q:[J

    .line 157
    .line 158
    iget v4, v2, Lq/k;->s:I

    .line 159
    .line 160
    invoke-static {v1, v4, v9, v10}, Lr/a;->b([JIJ)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ltz v1, :cond_2

    .line 165
    .line 166
    iget-object v4, v2, Lq/k;->r:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v5, v4, v1

    .line 169
    .line 170
    sget-object v6, Lq/l;->a:Ljava/lang/Object;

    .line 171
    .line 172
    if-eq v5, v6, :cond_2

    .line 173
    .line 174
    aput-object v6, v4, v1

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    iput-boolean v1, v2, Lq/k;->p:Z

    .line 178
    .line 179
    :cond_2
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 180
    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    move-object v4, v14

    .line 184
    move/from16 v5, v37

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_3
    new-instance v1, Lce/b;

    .line 189
    .line 190
    invoke-direct {v1, v3, v0}, Lce/b;-><init>(Lq/k;Ljd/a0;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public R(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/q;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    instance-of v3, v1, Lq/r;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    check-cast v1, Lq/r;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lq/r;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lq/r;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lq/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return p2

    .line 35
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lq/q;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_3
    return v2
.end method

.method public S(Ljava/lang/Object;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lq/q;

    .line 8
    .line 9
    iget-object v3, v2, Lq/q;->a:[J

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_c

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    aget-wide v7, v3, v6

    .line 18
    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v9, v12

    .line 29
    cmp-long v9, v9, v12

    .line 30
    .line 31
    if-eqz v9, :cond_b

    .line 32
    .line 33
    sub-int v9, v6, v4

    .line 34
    .line 35
    not-int v9, v9

    .line 36
    ushr-int/lit8 v9, v9, 0x1f

    .line 37
    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_1
    if-ge v14, v9, :cond_a

    .line 44
    .line 45
    const-wide/16 v15, 0xff

    .line 46
    .line 47
    and-long v17, v7, v15

    .line 48
    .line 49
    const-wide/16 v19, 0x80

    .line 50
    .line 51
    cmp-long v17, v17, v19

    .line 52
    .line 53
    if-gez v17, :cond_9

    .line 54
    .line 55
    shl-int/lit8 v17, v6, 0x3

    .line 56
    .line 57
    add-int v5, v17, v14

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    iget-object v11, v2, Lq/q;->b:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v11, v11, v5

    .line 64
    .line 65
    iget-object v11, v2, Lq/q;->c:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object v11, v11, v5

    .line 68
    .line 69
    move-wide/from16 v21, v12

    .line 70
    .line 71
    instance-of v12, v11, Lq/r;

    .line 72
    .line 73
    if-eqz v12, :cond_6

    .line 74
    .line 75
    check-cast v11, Lq/r;

    .line 76
    .line 77
    iget-object v12, v11, Lq/r;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v13, v11, Lq/r;->a:[J

    .line 80
    .line 81
    move-wide/from16 v23, v15

    .line 82
    .line 83
    array-length v15, v13

    .line 84
    add-int/lit8 v15, v15, -0x2

    .line 85
    .line 86
    if-ltz v15, :cond_4

    .line 87
    .line 88
    move-wide/from16 v25, v7

    .line 89
    .line 90
    move/from16 v16, v10

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    :goto_2
    aget-wide v7, v13, v10

    .line 94
    .line 95
    move-object/from16 v27, v12

    .line 96
    .line 97
    move-object/from16 v28, v13

    .line 98
    .line 99
    not-long v12, v7

    .line 100
    shl-long v12, v12, v17

    .line 101
    .line 102
    and-long/2addr v12, v7

    .line 103
    and-long v12, v12, v21

    .line 104
    .line 105
    cmp-long v12, v12, v21

    .line 106
    .line 107
    if-eqz v12, :cond_3

    .line 108
    .line 109
    sub-int v12, v10, v15

    .line 110
    .line 111
    not-int v12, v12

    .line 112
    ushr-int/lit8 v12, v12, 0x1f

    .line 113
    .line 114
    rsub-int/lit8 v12, v12, 0x8

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    :goto_3
    if-ge v13, v12, :cond_2

    .line 118
    .line 119
    and-long v29, v7, v23

    .line 120
    .line 121
    cmp-long v29, v29, v19

    .line 122
    .line 123
    if-gez v29, :cond_0

    .line 124
    .line 125
    shl-int/lit8 v29, v10, 0x3

    .line 126
    .line 127
    add-int v0, v29, v13

    .line 128
    .line 129
    move-object/from16 v29, v3

    .line 130
    .line 131
    aget-object v3, v27, v0

    .line 132
    .line 133
    if-ne v3, v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v11, v0}, Lq/r;->i(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_0
    move-object/from16 v29, v3

    .line 140
    .line 141
    :cond_1
    :goto_4
    shr-long v7, v7, v16

    .line 142
    .line 143
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    move-object/from16 v3, v29

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    move-object/from16 v29, v3

    .line 151
    .line 152
    move/from16 v0, v16

    .line 153
    .line 154
    if-ne v12, v0, :cond_5

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_3
    move-object/from16 v29, v3

    .line 158
    .line 159
    :goto_5
    if-eq v10, v15, :cond_5

    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move-object/from16 v12, v27

    .line 166
    .line 167
    move-object/from16 v13, v28

    .line 168
    .line 169
    move-object/from16 v3, v29

    .line 170
    .line 171
    const/16 v16, 0x8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object/from16 v29, v3

    .line 175
    .line 176
    move-wide/from16 v25, v7

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v11}, Lq/r;->g()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move-object/from16 v29, v3

    .line 184
    .line 185
    move-wide/from16 v25, v7

    .line 186
    .line 187
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.ScopeMap.removeScopeIf$lambda$1"

    .line 188
    .line 189
    invoke-static {v11, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-ne v11, v1, :cond_7

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    const/4 v0, 0x0

    .line 197
    :goto_6
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lq/q;->h(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_8
    const/16 v0, 0x8

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object/from16 v29, v3

    .line 206
    .line 207
    move-wide/from16 v25, v7

    .line 208
    .line 209
    move/from16 v17, v11

    .line 210
    .line 211
    move-wide/from16 v21, v12

    .line 212
    .line 213
    move v0, v10

    .line 214
    :goto_7
    shr-long v7, v25, v0

    .line 215
    .line 216
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    move v10, v0

    .line 219
    move/from16 v11, v17

    .line 220
    .line 221
    move-wide/from16 v12, v21

    .line 222
    .line 223
    move-object/from16 v3, v29

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_a
    move-object/from16 v29, v3

    .line 230
    .line 231
    move v0, v10

    .line 232
    if-ne v9, v0, :cond_c

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move-object/from16 v29, v3

    .line 236
    .line 237
    :goto_8
    if-eq v6, v4, :cond_c

    .line 238
    .line 239
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-object/from16 v3, v29

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_c
    return-void
.end method

.method public U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/d3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ls6/k1;

    .line 15
    .line 16
    iget-object v3, v2, Ls6/k1;->C:Ld6/c;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v1, v3, v4}, Ls6/u0;->S0(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Ls6/u0;->B:Ls6/v0;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Ls6/v0;->a(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 47
    .line 48
    .line 49
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 50
    .line 51
    const/16 v3, 0x64

    .line 52
    .line 53
    if-ne v1, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 60
    .line 61
    const-string v1, "Detected application was in foreground"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Ls6/k1;->C:Ld6/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p0, v0, v1}, Lpe/a;->a0(J)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public V(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/a1;

    .line 4
    .line 5
    sget-object v1, Ls6/e1;->a:[I

    .line 6
    .line 7
    invoke-static {p1}, Lt/g;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v1, p1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq p1, v3, :cond_7

    .line 17
    .line 18
    if-eq p1, v2, :cond_4

    .line 19
    .line 20
    if-eq p1, v1, :cond_1

    .line 21
    .line 22
    const/4 p4, 0x4

    .line 23
    if-eq p1, p4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Ls6/o0;->A:Ls6/q0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Ls6/o0;->y:Ls6/q0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez p5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Ls6/o0;->z:Ls6/q0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Ls6/o0;->x:Ls6/q0;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-eqz p4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Ls6/o0;->v:Ls6/q0;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    if-nez p5, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Ls6/o0;->w:Ls6/q0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Ls6/o0;->B:Ls6/q0;

    .line 94
    .line 95
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    const/4 p5, 0x0

    .line 100
    if-eq p4, v3, :cond_a

    .line 101
    .line 102
    if-eq p4, v2, :cond_9

    .line 103
    .line 104
    if-eq p4, v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p1, p2, p4, p5, p3}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p1, p4, p3, p2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p1, p3, p2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public W(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6/d3;

    .line 4
    .line 5
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls6/k1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ls6/d3;->U0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p1, p2}, Ls6/u0;->S0(J)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ls6/u0;->B:Ls6/v0;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Ls6/v0;->a(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fa;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Ls6/k1;->v:Ls6/e;

    .line 39
    .line 40
    sget-object v3, Ls6/x;->q0:Ls6/f0;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v2, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ls6/k1;->k()Ls6/j0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ls6/j0;->W0()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Ls6/u0;->F:Ls6/x0;

    .line 61
    .line 62
    invoke-virtual {v1, p1, p2}, Ls6/x0;->b(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Ls6/u0;->B:Ls6/v0;

    .line 70
    .line 71
    invoke-virtual {v0}, Ls6/v0;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lpe/a;->a0(J)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public X(Ls6/t1;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Ls6/i;->q:Ls6/i;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Ls6/i;->u:Ls6/i;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Ls6/i;->t:Ls6/i;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Ls6/i;->v:Ls6/i;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Ls6/i;->x:Ls6/i;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Y(Ls6/t1;Ls6/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/gh;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public a0(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ls6/d3;

    .line 5
    .line 6
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v6, Lb4/b;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ls6/k1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ls6/k1;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ls6/u0;->F:Ls6/x0;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Ls6/x0;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Ls6/k1;->C:Ld6/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 44
    .line 45
    const-string v3, "Session started, time"

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    div-long v7, p1, v0

    .line 57
    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v6}, Ls6/z;->O0()Ls6/a2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v4, "auto"

    .line 67
    .line 68
    const-string v5, "_sid"

    .line 69
    .line 70
    move-wide v1, p1

    .line 71
    invoke-virtual/range {v0 .. v5}, Ls6/a2;->U0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Ls6/u0;->G:Ls6/x0;

    .line 79
    .line 80
    invoke-virtual {v0, v7, v8}, Ls6/x0;->b(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Ls6/u0;->B:Ls6/v0;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Ls6/v0;->a(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "_sid"

    .line 99
    .line 100
    invoke-virtual {v3, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ls6/z;->O0()Ls6/a2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "auto"

    .line 108
    .line 109
    const-string v2, "_s"

    .line 110
    .line 111
    move-wide v4, p1

    .line 112
    invoke-virtual/range {v0 .. v5}, Ls6/a2;->c1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lb4/b;->L0()Ls6/u0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Ls6/u0;->L:Lb9/g;

    .line 120
    .line 121
    invoke-virtual {v0}, Lb9/g;->j()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    new-instance v3, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v1, "_ffr"

    .line 137
    .line 138
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ls6/z;->O0()Ls6/a2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "auto"

    .line 146
    .line 147
    const-string v2, "_ssr"

    .line 148
    .line 149
    move-wide v4, p1

    .line 150
    invoke-virtual/range {v0 .. v5}, Ls6/a2;->c1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lt/p;Lt/p;Lt/p;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/gh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lm6/gh;->b(Lt/p;Lt/p;Lt/p;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public b0()Ls6/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Service;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, v1}, Ls6/k1;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/Long;)Ls6/k1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 11
    .line 12
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public build()Lwc/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lse/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(Lzc/v;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 7

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm6/gh;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lm6/gh;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public e(Ljava/util/List;)Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f(Lzc/v;)Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g(Lwc/k;)Lwc/s;
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public get(I)Lt/a0;
    .locals 0

    .line 1
    iget p1, p0, Lpe/a;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt/a0;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lt/b0;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lwc/t;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lsb/d0;

    .line 2
    .line 3
    new-instance p2, Lqc/i0;

    .line 4
    .line 5
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqc/g0;

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lqc/i0;-><init>(Lqc/g0;Lwc/t;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public i(I)Lwc/s;
    .locals 1

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public j(Lzc/x;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public k(Lzc/i0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lsb/d0;

    .line 2
    .line 3
    iget-object p2, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lqc/g0;

    .line 6
    .line 7
    const-string v0, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lzc/i0;->i0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getContextReceiverParameters(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p1, Lzc/i0;->I:Lzc/v;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_0
    iget-object v4, p1, Lzc/i0;->J:Lzc/v;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    :cond_2
    add-int/2addr v0, v3

    .line 47
    :goto_1
    iget-boolean v3, p1, Lzc/i0;->u:Z

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eq v0, v2, :cond_3

    .line 57
    .line 58
    if-ne v0, v4, :cond_7

    .line 59
    .line 60
    new-instance v0, Lqc/o0;

    .line 61
    .line 62
    invoke-direct {v0, p2, p1}, Lqc/o0;-><init>(Lqc/g0;Lwc/k0;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, Lqc/m0;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1}, Lqc/m0;-><init>(Lqc/g0;Lwc/k0;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    new-instance v0, Lqc/k0;

    .line 73
    .line 74
    invoke-direct {v0, p2, p1}, Lqc/k0;-><init>(Lqc/g0;Lwc/k0;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    new-instance v0, Lqc/q0;

    .line 79
    .line 80
    invoke-direct {v0, p2, p1}, Lqc/q0;-><init>(Lqc/g0;Lwc/k0;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_6
    if-eq v0, v1, :cond_a

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    if-eq v0, v2, :cond_8

    .line 89
    .line 90
    if-ne v0, v4, :cond_7

    .line 91
    .line 92
    new-instance v0, Lqc/h1;

    .line 93
    .line 94
    invoke-direct {v0, p2, p1}, Lqc/h1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_7
    new-instance p2, Lef/z;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Unsupported property: "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-direct {p2, p1, v0}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_8
    new-instance v0, Lqc/e1;

    .line 120
    .line 121
    invoke-direct {v0, p2, p1}, Lqc/e1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_9
    new-instance v0, Lqc/b1;

    .line 126
    .line 127
    invoke-direct {v0, p2, p1}, Lqc/b1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_a
    new-instance v0, Lqc/q1;

    .line 132
    .line 133
    invoke-direct {v0, p2, p1}, Lqc/q1;-><init>(Lqc/g0;Lwc/k0;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public l()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public lock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lzc/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public n(Ljd/o;)Lwc/s;
    .locals 1

    .line 1
    const-string v0, "visibility"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(Lwc/x;)Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lpe/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 15
    .line 16
    iget-object p1, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lpe/a;

    .line 19
    .line 20
    iget-object p1, p1, Lpe/a;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lv6/i;

    .line 23
    .line 24
    iget-object p1, p1, Lv6/i;->a:Lv6/r;

    .line 25
    .line 26
    invoke-virtual {p1}, Lv6/r;->o()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lzc/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpe/a;->h(Lwc/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Lxc/h;)Lwc/s;
    .locals 1

    .line 1
    const-string v0, "additionalAnnotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public r(Lzc/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public s()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public t()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lpe/a;->p:I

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lnd/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ": "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lnd/p;->x:Lpe/j;

    .line 29
    .line 30
    sget-object v2, Lnd/p;->B:[Lnc/t;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v2, v2, v3

    .line 34
    .line 35
    invoke-static {v1, v2}, Ln6/h7;->b(Lpe/m;Lnc/t;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "1"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ls6/t1;->values()[Ls6/t1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    array-length v2, v1

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    if-ge v3, v2, :cond_1

    .line 67
    .line 68
    aget-object v4, v1, v3

    .line 69
    .line 70
    iget-object v5, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/util/EnumMap;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ls6/i;

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    sget-object v4, Ls6/i;->q:Ls6/i;

    .line 83
    .line 84
    :cond_0
    iget-char v4, v4, Ls6/i;->p:C

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lzc/j0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpe/a;->h(Lwc/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public unlock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()Lhf/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3/f;

    .line 4
    .line 5
    invoke-interface {v0}, Ln3/f;->v()Lhf/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public w(Lt/p;Lt/p;Lt/p;)Lt/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/gh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lm6/gh;->w(Lt/p;Lt/p;Lt/p;)Lt/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public x(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 7

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm6/gh;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lm6/gh;->x(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public y()Lwc/s;
    .locals 0

    .line 1
    return-object p0
.end method

.method public z(Lhc/m;Lwb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln3/f;

    .line 4
    .line 5
    new-instance v1, Lr3/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p1, v2, v3}, Lr3/c;-><init>(Lhc/m;Lwb/c;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p2}, Ln3/f;->z(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lpe/a;->q:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ls6/a2;

    .line 5
    .line 6
    iget-object p2, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ls6/k1;

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p2, Ls6/k1;->C:Ld6/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-string v1, "auto"

    .line 26
    .line 27
    const-string v2, "_err"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v3, p3

    .line 32
    invoke-virtual/range {v0 .. v7}, Ls6/a2;->d1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "Unexpected call on client side"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
