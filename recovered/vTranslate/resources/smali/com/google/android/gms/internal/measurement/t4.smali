.class public Lcom/google/android/gms/internal/measurement/t4;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/s4;
.implements Lt1/z0;
.implements Lv6/a;
.implements Lre/b;
.implements Lcom/google/firebase/database/ValueEventListener;
.implements Lhf/g;


# static fields
.field public static s:Lcom/google/android/gms/internal/measurement/t4;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lcf/m;

    const/16 v0, 0x17

    .line 11
    invoke-direct {p1, v0}, Lcf/m;-><init>(I)V

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 13
    new-instance p1, Lh2/b;

    invoke-direct {p1}, Lh2/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lq/v;

    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Lq/v;-><init>(I)V

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 21
    new-instance p1, Lq/k;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Lq/k;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 26
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x7 -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lae/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iget-object p1, p1, Lae/n;->p:Lae/k;

    .line 60
    iget-object p1, p1, Lae/k;->a:Lae/d0;

    .line 61
    invoke-virtual {p1}, Lae/d0;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lae/j0;

    invoke-virtual {p1}, Lae/j0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    packed-switch p2, :pswitch_data_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 29
    new-instance p2, Lcom/google/android/gms/internal/measurement/u4;

    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 31
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->a:Landroid/net/Uri;

    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v0, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    .line 34
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/l0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 54
    new-instance p1, Landroidx/recyclerview/widget/k1;

    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput v0, p1, Landroidx/recyclerview/widget/k1;->a:I

    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb0/w;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li1/b;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 45
    new-instance p1, La7/o;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj/s;Lm6/gh;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 67
    sget-object p1, Lhd/k;->a:Lhd/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhd/j;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, Lhd/k;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lre/c;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/t;Lg6/d;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 38
    iget p1, p2, Lg6/d;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 39
    iget p1, p2, Lg6/d;->c:I

    if-ne p1, v0, :cond_0

    return-void

    .line 40
    :cond_0
    const-string p1, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    const-string v0, " was passed"

    .line 41
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/m2;->l(Ljava/lang/String;Lg6/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>([Lhf/g;Lhc/n;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    check-cast p2, Lyb/i;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    return-void
.end method

.method public static E0(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method


# virtual methods
.method public bridge A(Lte/e;)Lre/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lre/g;->X(Lre/b;Lte/e;)Lre/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public A0(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/k1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/l0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l0;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, -0x1

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    iget v6, v1, Landroidx/recyclerview/widget/l0;->a:I

    .line 26
    .line 27
    packed-switch v6, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v6, v1, Landroidx/recyclerview/widget/l0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Landroidx/recyclerview/widget/n0;

    .line 33
    .line 34
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/n0;->t(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_2

    .line 39
    :pswitch_0
    iget-object v6, v1, Landroidx/recyclerview/widget/l0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Landroidx/recyclerview/widget/n0;

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/n0;->t(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :goto_2
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/l0;->b(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/l0;->a(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iput v2, v0, Landroidx/recyclerview/widget/k1;->b:I

    .line 56
    .line 57
    iput v3, v0, Landroidx/recyclerview/widget/k1;->c:I

    .line 58
    .line 59
    iput v7, v0, Landroidx/recyclerview/widget/k1;->d:I

    .line 60
    .line 61
    iput v8, v0, Landroidx/recyclerview/widget/k1;->e:I

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iput p3, v0, Landroidx/recyclerview/widget/k1;->a:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k1;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_1
    if-eqz p4, :cond_2

    .line 75
    .line 76
    iput p4, v0, Landroidx/recyclerview/widget/k1;->a:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k1;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    move-object v5, v6

    .line 85
    :cond_2
    add-int/2addr p1, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v5

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public B(Lte/d;)Lqe/a0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lre/g;->b0(Lqe/q;)Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public B0(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    return-object v2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception v2

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception v2

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception v0

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "Class "

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p1, " is not found."

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    :goto_a
    return-object v3
.end method

.method public bridge C(Lte/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->O(Lte/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C0()Lg1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li1/b;

    .line 4
    .line 5
    iget-object v0, v0, Li1/b;->p:Li1/a;

    .line 6
    .line 7
    iget-object v0, v0, Li1/a;->c:Lg1/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public D(Lte/d;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li1/b;

    .line 4
    .line 5
    iget-object v0, v0, Li1/b;->p:Li1/a;

    .line 6
    .line 7
    iget-wide v0, v0, Li1/a;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public bridge E(Lte/f;Lte/f;)Lqe/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lre/g;->m(Lre/b;Lte/e;Lte/e;)Lqe/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public F(Lt1/y0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lt1/y0;->p:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lb0/w;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lb0/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_1
    const/4 v3, 0x7

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb0/w;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb0/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2}, Lb0/w;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public G0(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/k1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/l0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l0;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l0;->b(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l0;->a(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput v2, v0, Landroidx/recyclerview/widget/k1;->b:I

    .line 26
    .line 27
    iput v3, v0, Landroidx/recyclerview/widget/k1;->c:I

    .line 28
    .line 29
    iput v4, v0, Landroidx/recyclerview/widget/k1;->d:I

    .line 30
    .line 31
    iput p1, v0, Landroidx/recyclerview/widget/k1;->e:I

    .line 32
    .line 33
    const/16 p1, 0x6003

    .line 34
    .line 35
    iput p1, v0, Landroidx/recyclerview/widget/k1;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k1;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public bridge H(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->C(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public H0()Lqe/k0;
    .locals 6

    .line 1
    new-instance v0, Lqe/k0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v4, Lre/e;->a:Lre/e;

    .line 6
    .line 7
    sget-object v5, Lre/f;->a:Lre/f;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lqe/k0;-><init>(ZZLre/b;Lre/e;Lre/f;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge I(Lwc/q0;Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lre/g;->y(Lwc/q0;Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public I0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t4;->z0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/recyclerview/widget/h1;

    .line 58
    .line 59
    iget v2, v1, Landroidx/recyclerview/widget/h1;->p:I

    .line 60
    .line 61
    if-ge v2, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, Landroidx/recyclerview/widget/h1;->p:I

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public bridge J(Lqe/q;)Lqe/a0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->b0(Lqe/q;)Lqe/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public J0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/t4;->z0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroidx/recyclerview/widget/h1;

    .line 61
    .line 62
    iget v3, v2, Landroidx/recyclerview/widget/h1;->p:I

    .line 63
    .line 64
    if-ge v3, p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, Landroidx/recyclerview/widget/h1;->p:I

    .line 79
    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public K(Lte/e;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lre/g;->G(Lte/h;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public K0(Ll/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/gh;

    .line 4
    .line 5
    iget-object v1, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lm6/gh;->q(Ll/a;)Ll/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lj/s;

    .line 19
    .line 20
    iget-object v0, p1, Lj/s;->D:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lj/s;->u:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lj/s;->E:Lj/i;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lj/s;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lj/s;->F:Lg3/b1;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lg3/b1;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lj/s;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lg3/r0;->a(Landroid/view/View;)Lg3/b1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lg3/b1;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lj/s;->F:Lg3/b1;

    .line 57
    .line 58
    new-instance v1, Lj/k;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lj/k;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lg3/b1;->d(Lg3/c1;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Lj/s;->B:Ll/a;

    .line 69
    .line 70
    iget-object v0, p1, Lj/s;->I:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v1, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {v0}, Lg3/e0;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lj/s;->y()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public bridge L(Lqe/o0;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->N(Lqe/o0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public L0(Ll/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/s;

    .line 4
    .line 5
    iget-object v0, v0, Lj/s;->I:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lg3/e0;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lm6/gh;

    .line 15
    .line 16
    iget-object v1, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lm6/gh;->q(Ll/a;)Ll/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lq/v;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Lm/d0;

    .line 37
    .line 38
    iget-object v0, v0, Lm6/gh;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lm/n;

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lm/d0;-><init>(Landroid/content/Context;Lm/n;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, v3}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v1, p1, v3}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public bridge M(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->G(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public M0(Ld3/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv7/b;

    .line 8
    .line 9
    iget v2, p1, Ld3/f;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ld3/f;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, Le7/s;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v1, v3, p1}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ld3/a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p1, v2, v3, v1}, Ld3/a;-><init>(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public N(Lte/d;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->g(Lte/d;)Lqe/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->B(Lte/d;)Lqe/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1
.end method

.method public N0(Lte/e;)Lte/f;
    .locals 1

    .line 1
    invoke-static {p1}, Lre/g;->f(Lte/e;)Lqe/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lqe/l;->q:Lqe/a0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    check-cast p1, Lte/f;

    .line 14
    .line 15
    return-object p1
.end method

.method public bridge O(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->B(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public O0(Landroidx/recyclerview/widget/c1;I)Landroidx/recyclerview/widget/j0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/v;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq/v;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lq/v;->h(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/recyclerview/widget/l1;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget v3, v2, Landroidx/recyclerview/widget/l1;->a:I

    .line 22
    .line 23
    and-int v4, v3, p2

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, Landroidx/recyclerview/widget/l1;->a:I

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 33
    .line 34
    iget-object p2, v2, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/j0;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne p2, v4, :cond_3

    .line 40
    .line 41
    iget-object p2, v2, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/j0;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lq/v;->f(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, Landroidx/recyclerview/widget/l1;->a:I

    .line 52
    .line 53
    iput-object v1, v2, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/j0;

    .line 54
    .line 55
    iput-object v1, v2, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/j0;

    .line 56
    .line 57
    sget-object p1, Landroidx/recyclerview/widget/l1;->d:La0/j0;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, La0/j0;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method public bridge P(Lqe/o0;)Lqe/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lre/g;->t(Lre/b;Lqe/o0;)Lqe/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public P0(Landroidx/recyclerview/widget/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/v;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/recyclerview/widget/l1;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, Landroidx/recyclerview/widget/l1;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    iput v0, p1, Landroidx/recyclerview/widget/l1;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public bridge Q(Lte/e;)Lqe/a0;
    .locals 1

    .line 1
    sget-object v0, Lte/b;->p:Lte/b;

    .line 2
    .line 3
    invoke-static {p1}, Lre/g;->j(Lte/e;)Lqe/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Q0(Landroidx/recyclerview/widget/c1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq/k;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq/k;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lq/k;->r:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lq/l;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lq/k;->p:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lq/v;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lq/v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroidx/recyclerview/widget/l1;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Landroidx/recyclerview/widget/l1;->a:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, Landroidx/recyclerview/widget/l1;->b:Landroidx/recyclerview/widget/j0;

    .line 52
    .line 53
    iput-object v0, p1, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/j0;

    .line 54
    .line 55
    sget-object v0, Landroidx/recyclerview/widget/l1;->d:La0/j0;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, La0/j0;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public bridge R(Lte/e;)Lqe/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public R0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li1/b;

    .line 4
    .line 5
    iget-object v0, v0, Li1/b;->p:Li1/a;

    .line 6
    .line 7
    iput-wide p1, v0, Li1/a;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public bridge S(Lqe/q;)Lqe/a0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->Q(Lqe/q;)Lqe/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S0(ILae/h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Iterator;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lae/o;

    .line 16
    .line 17
    iget v1, v1, Lae/o;->p:I

    .line 18
    .line 19
    if-ge v1, p1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lae/o;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lae/k;->c:Lae/k;

    .line 40
    .line 41
    iget-object v3, v1, Lae/o;->q:Lae/r0;

    .line 42
    .line 43
    iget v4, v1, Lae/o;->p:I

    .line 44
    .line 45
    iget-boolean v1, v1, Lae/o;->r:Z

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x3

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v7, Lae/r0;->t:Lae/o0;

    .line 68
    .line 69
    if-ne v3, v7, :cond_0

    .line 70
    .line 71
    check-cast v2, Lae/b;

    .line 72
    .line 73
    invoke-virtual {p2, v4, v6}, Lae/h;->E(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Lae/b;->e(Lae/h;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v5}, Lae/h;->E(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iget v7, v3, Lae/r0;->q:I

    .line 84
    .line 85
    invoke-virtual {p2, v4, v7}, Lae/h;->E(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v3, v2}, Lae/k;->k(Lae/h;Lae/r0;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v1, Lae/r0;->t:Lae/o0;

    .line 93
    .line 94
    if-ne v3, v1, :cond_2

    .line 95
    .line 96
    check-cast v2, Lae/b;

    .line 97
    .line 98
    invoke-virtual {p2, v4, v6}, Lae/h;->E(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lae/b;->e(Lae/h;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4, v5}, Lae/h;->E(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget v1, v3, Lae/r0;->q:I

    .line 109
    .line 110
    invoke-virtual {p2, v4, v1}, Lae/h;->E(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v3, v2}, Lae/k;->k(Lae/h;Lae/r0;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public T(Lqe/x0;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->g(Lte/d;)Lqe/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lre/g;->I(Lte/d;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->B(Lte/d;)Lqe/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lre/g;->I(Lte/d;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n4;->h(Lm6/gh;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/r;

    .line 9
    .line 10
    if-eqz v1, :cond_4c

    .line 11
    .line 12
    check-cast p2, Lcom/google/android/gms/internal/measurement/r;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/r;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/r;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/measurement/t;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/measurement/t;

    .line 34
    .line 35
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/measurement/t;->b:I

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/measurement/e0;->a:[I

    .line 41
    .line 42
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    packed-switch v2, :pswitch_data_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :pswitch_0
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->y0:Lcom/google/android/gms/internal/measurement/g0;

    .line 64
    .line 65
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->l(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 83
    .line 84
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/q;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    check-cast v0, Lcom/google/android/gms/internal/measurement/q;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/q;->p:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lm6/gh;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v0, "Expected string for var name. got "

    .line 117
    .line 118
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 127
    .line 128
    goto/16 :goto_13

    .line 129
    .line 130
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->x0:Lcom/google/android/gms/internal/measurement/g0;

    .line 131
    .line 132
    invoke-static {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 136
    .line 137
    goto/16 :goto_13

    .line 138
    .line 139
    :pswitch_2
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->w0:Lcom/google/android/gms/internal/measurement/g0;

    .line 140
    .line 141
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 149
    .line 150
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/u;

    .line 159
    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    const-string p1, "undefined"

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/g;

    .line 166
    .line 167
    if-eqz p2, :cond_4

    .line 168
    .line 169
    const-string p1, "boolean"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h;

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    const-string p1, "number"

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/q;

    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    const-string p1, "string"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/p;

    .line 187
    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    const-string p1, "function"

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/r;

    .line 194
    .line 195
    if-nez p2, :cond_9

    .line 196
    .line 197
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/i;

    .line 198
    .line 199
    if-nez p2, :cond_9

    .line 200
    .line 201
    const-string p1, "object"

    .line 202
    .line 203
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/measurement/q;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_3
    move-object p1, p2

    .line 209
    goto/16 :goto_13

    .line 210
    .line 211
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string v0, "Unsupported value type %s in typeof"

    .line 214
    .line 215
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p2

    .line 227
    :pswitch_3
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->s0:Lcom/google/android/gms/internal/measurement/g0;

    .line 228
    .line 229
    const/4 v0, 0x3

    .line 230
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 238
    .line 239
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 242
    .line 243
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 246
    .line 247
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 256
    .line 257
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 266
    .line 267
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    sget-object v1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 272
    .line 273
    if-eq p2, v1, :cond_b

    .line 274
    .line 275
    sget-object v1, Lcom/google/android/gms/internal/measurement/o;->b:Lcom/google/android/gms/internal/measurement/m;

    .line 276
    .line 277
    if-eq p2, v1, :cond_b

    .line 278
    .line 279
    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/f;

    .line 280
    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/h;

    .line 284
    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    check-cast p2, Lcom/google/android/gms/internal/measurement/f;

    .line 288
    .line 289
    check-cast v0, Lcom/google/android/gms/internal/measurement/h;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h;->p:Ljava/lang/Double;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_13

    .line 301
    .line 302
    :cond_a
    instance-of v1, p2, Lcom/google/android/gms/internal/measurement/j;

    .line 303
    .line 304
    if-eqz v1, :cond_4b

    .line 305
    .line 306
    check-cast p2, Lcom/google/android/gms/internal/measurement/j;

    .line 307
    .line 308
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/measurement/j;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_13

    .line 316
    .line 317
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    const-string v1, "Can\'t set property "

    .line 328
    .line 329
    const-string v2, " of "

    .line 330
    .line 331
    invoke-static {v1, v0, v2, p2}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->k0:Lcom/google/android/gms/internal/measurement/g0;

    .line 340
    .line 341
    invoke-static {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 342
    .line 343
    .line 344
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->b:Lcom/google/android/gms/internal/measurement/m;

    .line 345
    .line 346
    goto/16 :goto_13

    .line 347
    .line 348
    :pswitch_5
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->X:Lcom/google/android/gms/internal/measurement/g0;

    .line 349
    .line 350
    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 358
    .line 359
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 362
    .line 363
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 372
    .line 373
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 376
    .line 377
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/f;

    .line 382
    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n4;->m(Lcom/google/android/gms/internal/measurement/o;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    check-cast p2, Lcom/google/android/gms/internal/measurement/f;

    .line 392
    .line 393
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    goto/16 :goto_13

    .line 406
    .line 407
    :cond_c
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/j;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    check-cast p2, Lcom/google/android/gms/internal/measurement/j;

    .line 412
    .line 413
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/j;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    goto/16 :goto_13

    .line 422
    .line 423
    :cond_d
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    const-string v0, "length"

    .line 428
    .line 429
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    new-instance p1, Lcom/google/android/gms/internal/measurement/h;

    .line 440
    .line 441
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 442
    .line 443
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->p:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    int-to-double v0, p2

    .line 450
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_13

    .line 458
    .line 459
    :cond_e
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/n4;->m(Lcom/google/android/gms/internal/measurement/o;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_f

    .line 464
    .line 465
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 470
    .line 471
    .line 472
    move-result-wide v0

    .line 473
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 474
    .line 475
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->p:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-double v2, v2

    .line 482
    cmpg-double v0, v0, v2

    .line 483
    .line 484
    if-gez v0, :cond_f

    .line 485
    .line 486
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 487
    .line 488
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_4
    move-object p1, v0

    .line 508
    goto/16 :goto_13

    .line 509
    .line 510
    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 511
    .line 512
    goto/16 :goto_13

    .line 513
    .line 514
    :pswitch_6
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->V:Lcom/google/android/gms/internal/measurement/g0;

    .line 515
    .line 516
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 524
    .line 525
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 528
    .line 529
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 534
    .line 535
    if-eqz v0, :cond_10

    .line 536
    .line 537
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 538
    .line 539
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->p:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {p1, p2}, Lm6/gh;->K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    goto/16 :goto_13

    .line 546
    .line 547
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 548
    .line 549
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    const-string v0, "Expected string for get var. got "

    .line 558
    .line 559
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw p1

    .line 567
    :pswitch_7
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->M:Lcom/google/android/gms/internal/measurement/g0;

    .line 568
    .line 569
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->l(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 570
    .line 571
    .line 572
    sget-object p2, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 573
    .line 574
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-ge v4, v0, :cond_8

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 585
    .line 586
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 589
    .line 590
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/i;

    .line 595
    .line 596
    if-nez v0, :cond_11

    .line 597
    .line 598
    add-int/lit8 v4, v4, 0x1

    .line 599
    .line 600
    goto :goto_5

    .line 601
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 602
    .line 603
    const-string p2, "ControlValue cannot be in an expression list"

    .line 604
    .line 605
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw p1

    .line 609
    :pswitch_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result p2

    .line 613
    if-eqz p2, :cond_12

    .line 614
    .line 615
    new-instance p1, Lcom/google/android/gms/internal/measurement/n;

    .line 616
    .line 617
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/n;-><init>()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_13

    .line 621
    .line 622
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    rem-int/2addr p2, v3

    .line 627
    if-nez p2, :cond_14

    .line 628
    .line 629
    new-instance p2, Lcom/google/android/gms/internal/measurement/n;

    .line 630
    .line 631
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/n;-><init>()V

    .line 632
    .line 633
    .line 634
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    sub-int/2addr v0, v5

    .line 639
    if-ge v4, v0, :cond_8

    .line 640
    .line 641
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 646
    .line 647
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 650
    .line 651
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    add-int/lit8 v2, v4, 0x1

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 662
    .line 663
    iget-object v3, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Lcom/google/android/gms/internal/measurement/t4;

    .line 666
    .line 667
    invoke-virtual {v3, p1, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/i;

    .line 672
    .line 673
    if-nez v3, :cond_13

    .line 674
    .line 675
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/i;

    .line 676
    .line 677
    if-nez v3, :cond_13

    .line 678
    .line 679
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {p2, v0, v2}, Lcom/google/android/gms/internal/measurement/n;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 684
    .line 685
    .line 686
    add-int/lit8 v4, v4, 0x2

    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 690
    .line 691
    const-string p2, "Failed to evaluate map entry"

    .line 692
    .line 693
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw p1

    .line 697
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result p2

    .line 703
    const-string v0, "CREATE_OBJECT requires an even number of arguments, found "

    .line 704
    .line 705
    invoke-static {v0, p2}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p2

    .line 709
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw p1

    .line 713
    :pswitch_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result p2

    .line 717
    if-eqz p2, :cond_15

    .line 718
    .line 719
    new-instance p1, Lcom/google/android/gms/internal/measurement/f;

    .line 720
    .line 721
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_13

    .line 725
    .line 726
    :cond_15
    new-instance p2, Lcom/google/android/gms/internal/measurement/f;

    .line 727
    .line 728
    invoke-direct {p2}, Lcom/google/android/gms/internal/measurement/f;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_8

    .line 740
    .line 741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 746
    .line 747
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 750
    .line 751
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/i;

    .line 756
    .line 757
    if-nez v2, :cond_16

    .line 758
    .line 759
    add-int/lit8 v2, v4, 0x1

    .line 760
    .line 761
    invoke-virtual {p2, v4, v1}, Lcom/google/android/gms/internal/measurement/f;->r(ILcom/google/android/gms/internal/measurement/o;)V

    .line 762
    .line 763
    .line 764
    move v4, v2

    .line 765
    goto :goto_7

    .line 766
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 767
    .line 768
    const-string p2, "Failed to evaluate array element"

    .line 769
    .line 770
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw p1

    .line 774
    :pswitch_a
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->E:Lcom/google/android/gms/internal/measurement/g0;

    .line 775
    .line 776
    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/measurement/n4;->l(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result p2

    .line 783
    rem-int/2addr p2, v3

    .line 784
    if-nez p2, :cond_19

    .line 785
    .line 786
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result p2

    .line 790
    sub-int/2addr p2, v5

    .line 791
    if-ge v4, p2, :cond_18

    .line 792
    .line 793
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p2

    .line 797
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 798
    .line 799
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 802
    .line 803
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 804
    .line 805
    .line 806
    move-result-object p2

    .line 807
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 808
    .line 809
    if-eqz v0, :cond_17

    .line 810
    .line 811
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 812
    .line 813
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->p:Ljava/lang/String;

    .line 814
    .line 815
    add-int/lit8 v0, v4, 0x1

    .line 816
    .line 817
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 822
    .line 823
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 826
    .line 827
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {p1, p2, v0}, Lm6/gh;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, p1, Lm6/gh;->t:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Ljava/util/HashMap;

    .line 837
    .line 838
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    add-int/lit8 v4, v4, 0x2

    .line 844
    .line 845
    goto :goto_8

    .line 846
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 847
    .line 848
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    move-result-object p2

    .line 852
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object p2

    .line 856
    const-string v0, "Expected string for const name. got "

    .line 857
    .line 858
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object p2

    .line 862
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw p1

    .line 866
    :cond_18
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 867
    .line 868
    goto/16 :goto_13

    .line 869
    .line 870
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result p2

    .line 876
    const-string v0, "CONST requires an even number of arguments, found "

    .line 877
    .line 878
    invoke-static {v0, p2}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p2

    .line 882
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw p1

    .line 886
    :pswitch_b
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->t:Lcom/google/android/gms/internal/measurement/g0;

    .line 887
    .line 888
    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object p2

    .line 895
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 896
    .line 897
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 900
    .line 901
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 902
    .line 903
    .line 904
    move-result-object p2

    .line 905
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 906
    .line 907
    if-eqz v0, :cond_1b

    .line 908
    .line 909
    check-cast p2, Lcom/google/android/gms/internal/measurement/q;

    .line 910
    .line 911
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/q;->p:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {p1, p2}, Lm6/gh;->R(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1a

    .line 918
    .line 919
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 924
    .line 925
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 928
    .line 929
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {p1, p2, v0}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_4

    .line 937
    .line 938
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 939
    .line 940
    const-string v0, "Attempting to assign undefined value "

    .line 941
    .line 942
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object p2

    .line 946
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw p1

    .line 950
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 951
    .line 952
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    move-result-object p2

    .line 956
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object p2

    .line 960
    const-string v0, "Expected string for assign var. got "

    .line 961
    .line 962
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p2

    .line 966
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw p1

    .line 970
    :pswitch_c
    if-eqz p2, :cond_1d

    .line 971
    .line 972
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_1d

    .line 977
    .line 978
    invoke-virtual {p1, p2}, Lm6/gh;->R(Ljava/lang/String;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_1d

    .line 983
    .line 984
    invoke-virtual {p1, p2}, Lm6/gh;->K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/k;

    .line 989
    .line 990
    if-eqz v2, :cond_1c

    .line 991
    .line 992
    check-cast v0, Lcom/google/android/gms/internal/measurement/k;

    .line 993
    .line 994
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/k;->a(Lm6/gh;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    goto/16 :goto_13

    .line 999
    .line 1000
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1001
    .line 1002
    const-string v0, "Function "

    .line 1003
    .line 1004
    const-string v1, " is not defined"

    .line 1005
    .line 1006
    invoke-static {v0, p2, v1}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p2

    .line 1010
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw p1

    .line 1014
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1015
    .line 1016
    const-string v0, "Command not found: "

    .line 1017
    .line 1018
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p2

    .line 1022
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw p1

    .line 1026
    :pswitch_d
    sget-object v2, Lcom/google/android/gms/internal/measurement/d0;->a:[I

    .line 1027
    .line 1028
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    aget v2, v2, v3

    .line 1037
    .line 1038
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 1039
    .line 1040
    const/4 v5, 0x2

    .line 1041
    const/4 v6, 0x1

    .line 1042
    const/4 v7, 0x0

    .line 1043
    packed-switch v2, :pswitch_data_2

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    const/4 p1, 0x0

    .line 1050
    throw p1

    .line 1051
    :pswitch_e
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->t0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1052
    .line 1053
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p2

    .line 1060
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1061
    .line 1062
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1065
    .line 1066
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p2

    .line 1070
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1075
    .line 1076
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 1079
    .line 1080
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v0

    .line 1092
    mul-double/2addr v0, v3

    .line 1093
    new-instance p1, Lcom/google/android/gms/internal/measurement/h;

    .line 1094
    .line 1095
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p2

    .line 1099
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v2

    .line 1103
    add-double/2addr v2, v0

    .line 1104
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p2

    .line 1108
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_13

    .line 1112
    .line 1113
    :pswitch_f
    invoke-static {v6, p2, v1}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p2

    .line 1120
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1121
    .line 1122
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1125
    .line 1126
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p1

    .line 1130
    goto/16 :goto_13

    .line 1131
    .line 1132
    :pswitch_10
    invoke-static {v5, p2, v1}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p2

    .line 1139
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1140
    .line 1141
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1144
    .line 1145
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1154
    .line 1155
    invoke-virtual {p1, v0}, Lm6/gh;->I(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_3

    .line 1159
    .line 1160
    :pswitch_11
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->h0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1161
    .line 1162
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p2

    .line 1169
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1170
    .line 1171
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1174
    .line 1175
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    new-instance p2, Lcom/google/android/gms/internal/measurement/h;

    .line 1180
    .line 1181
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p1

    .line 1185
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v0

    .line 1189
    mul-double/2addr v0, v3

    .line 1190
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p1

    .line 1194
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_3

    .line 1198
    .line 1199
    :pswitch_12
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->g0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1200
    .line 1201
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p2

    .line 1208
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1209
    .line 1210
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1213
    .line 1214
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p2

    .line 1218
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p2

    .line 1222
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v2

    .line 1226
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p2

    .line 1230
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1231
    .line 1232
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1235
    .line 1236
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p1

    .line 1240
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p1

    .line 1244
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1245
    .line 1246
    .line 1247
    move-result-wide p1

    .line 1248
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1249
    .line 1250
    mul-double/2addr v2, p1

    .line 1251
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p1

    .line 1255
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_4

    .line 1259
    .line 1260
    :pswitch_13
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->f0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1261
    .line 1262
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p2

    .line 1269
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1270
    .line 1271
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1274
    .line 1275
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p2

    .line 1279
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1280
    .line 1281
    .line 1282
    move-result-object p2

    .line 1283
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v2

    .line 1287
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object p2

    .line 1291
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1292
    .line 1293
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1296
    .line 1297
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p1

    .line 1301
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p1

    .line 1305
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1306
    .line 1307
    .line 1308
    move-result-wide p1

    .line 1309
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1310
    .line 1311
    rem-double/2addr v2, p1

    .line 1312
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p1

    .line 1316
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_4

    .line 1320
    .line 1321
    :pswitch_14
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->K:Lcom/google/android/gms/internal/measurement/g0;

    .line 1322
    .line 1323
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p2

    .line 1330
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1331
    .line 1332
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1335
    .line 1336
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p2

    .line 1340
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1341
    .line 1342
    .line 1343
    move-result-object p2

    .line 1344
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v2

    .line 1348
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object p2

    .line 1352
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1353
    .line 1354
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1357
    .line 1358
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p1

    .line 1362
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p1

    .line 1366
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1367
    .line 1368
    .line 1369
    move-result-wide p1

    .line 1370
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1371
    .line 1372
    div-double/2addr v2, p1

    .line 1373
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p1

    .line 1377
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_4

    .line 1381
    .line 1382
    :pswitch_15
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->q:Lcom/google/android/gms/internal/measurement/g0;

    .line 1383
    .line 1384
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object p2

    .line 1391
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1392
    .line 1393
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1396
    .line 1397
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p2

    .line 1401
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1406
    .line 1407
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 1410
    .line 1411
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p1

    .line 1415
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/j;

    .line 1416
    .line 1417
    if-nez v0, :cond_1f

    .line 1418
    .line 1419
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 1420
    .line 1421
    if-nez v0, :cond_1f

    .line 1422
    .line 1423
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/j;

    .line 1424
    .line 1425
    if-nez v0, :cond_1f

    .line 1426
    .line 1427
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/q;

    .line 1428
    .line 1429
    if-eqz v0, :cond_1e

    .line 1430
    .line 1431
    goto :goto_9

    .line 1432
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1433
    .line 1434
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1435
    .line 1436
    .line 1437
    move-result-object p2

    .line 1438
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v1

    .line 1442
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p1

    .line 1446
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1447
    .line 1448
    .line 1449
    move-result-wide p1

    .line 1450
    add-double/2addr p1, v1

    .line 1451
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1452
    .line 1453
    .line 1454
    move-result-object p1

    .line 1455
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 1456
    .line 1457
    .line 1458
    goto/16 :goto_4

    .line 1459
    .line 1460
    :cond_1f
    :goto_9
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1461
    .line 1462
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object p2

    .line 1466
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object p1

    .line 1470
    invoke-static {p2, p1}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p1

    .line 1474
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_4

    .line 1478
    .line 1479
    :pswitch_16
    sget-object v2, Lcom/google/android/gms/internal/measurement/c0;->a:[I

    .line 1480
    .line 1481
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    aget v2, v2, v3

    .line 1490
    .line 1491
    const/4 v3, 0x4

    .line 1492
    const-string v4, "return"

    .line 1493
    .line 1494
    const-string v5, "break"

    .line 1495
    .line 1496
    const/4 v6, 0x3

    .line 1497
    const/4 v7, 0x2

    .line 1498
    const/4 v8, 0x1

    .line 1499
    const/4 v9, 0x0

    .line 1500
    packed-switch v2, :pswitch_data_3

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    const/4 p1, 0x0

    .line 1507
    throw p1

    .line 1508
    :pswitch_17
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->z0:Lcom/google/android/gms/internal/measurement/g0;

    .line 1509
    .line 1510
    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p2

    .line 1517
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1518
    .line 1519
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1524
    .line 1525
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 1530
    .line 1531
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 1536
    .line 1537
    iget-object v3, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v3, Lcom/google/android/gms/internal/measurement/t4;

    .line 1540
    .line 1541
    iget-object v6, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v6, Lcom/google/android/gms/internal/measurement/t4;

    .line 1544
    .line 1545
    invoke-virtual {v3, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-virtual {v6, p1, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-eqz v2, :cond_20

    .line 1562
    .line 1563
    move-object v2, v1

    .line 1564
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1565
    .line 1566
    invoke-virtual {p1, v2}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/i;

    .line 1571
    .line 1572
    if-eqz v3, :cond_20

    .line 1573
    .line 1574
    check-cast v2, Lcom/google/android/gms/internal/measurement/i;

    .line 1575
    .line 1576
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    if-nez v7, :cond_22

    .line 1583
    .line 1584
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    if-eqz v3, :cond_20

    .line 1589
    .line 1590
    :goto_a
    move-object p1, v2

    .line 1591
    goto/16 :goto_13

    .line 1592
    .line 1593
    :cond_20
    :goto_b
    invoke-virtual {v6, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_22

    .line 1606
    .line 1607
    move-object v2, v1

    .line 1608
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 1609
    .line 1610
    invoke-virtual {p1, v2}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/i;

    .line 1615
    .line 1616
    if-eqz v3, :cond_21

    .line 1617
    .line 1618
    check-cast v2, Lcom/google/android/gms/internal/measurement/i;

    .line 1619
    .line 1620
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v7

    .line 1626
    if-nez v7, :cond_22

    .line 1627
    .line 1628
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    if-eqz v3, :cond_21

    .line 1633
    .line 1634
    goto :goto_a

    .line 1635
    :cond_21
    invoke-virtual {p1, v0}, Lm6/gh;->I(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1636
    .line 1637
    .line 1638
    goto :goto_b

    .line 1639
    :cond_22
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 1640
    .line 1641
    goto/16 :goto_13

    .line 1642
    .line 1643
    :pswitch_18
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->U:Lcom/google/android/gms/internal/measurement/g0;

    .line 1644
    .line 1645
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object p2

    .line 1652
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 1653
    .line 1654
    if-eqz p2, :cond_23

    .line 1655
    .line 1656
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object p2

    .line 1660
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1661
    .line 1662
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object p2

    .line 1666
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1671
    .line 1672
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1675
    .line 1676
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 1685
    .line 1686
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1689
    .line 1690
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    new-instance v2, Lcom/google/android/gms/internal/measurement/b0;

    .line 1695
    .line 1696
    const/4 v3, 0x1

    .line 1697
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/b0;-><init>(Lm6/gh;Ljava/lang/String;I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/t;->e(Lcom/google/android/gms/internal/measurement/b0;Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p1

    .line 1704
    goto/16 :goto_13

    .line 1705
    .line 1706
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1707
    .line 1708
    const-string p2, "Variable name in FOR_OF_LET must be a string"

    .line 1709
    .line 1710
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    throw p1

    .line 1714
    :pswitch_19
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->T:Lcom/google/android/gms/internal/measurement/g0;

    .line 1715
    .line 1716
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object p2

    .line 1723
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 1724
    .line 1725
    if-eqz p2, :cond_24

    .line 1726
    .line 1727
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object p2

    .line 1731
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1732
    .line 1733
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object p2

    .line 1737
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1742
    .line 1743
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1746
    .line 1747
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 1756
    .line 1757
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1760
    .line 1761
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    new-instance v2, Lcom/google/android/gms/internal/measurement/b0;

    .line 1766
    .line 1767
    const/4 v3, 0x0

    .line 1768
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/b0;-><init>(Lm6/gh;Ljava/lang/String;I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/t;->e(Lcom/google/android/gms/internal/measurement/b0;Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1772
    .line 1773
    .line 1774
    move-result-object p1

    .line 1775
    goto/16 :goto_13

    .line 1776
    .line 1777
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1778
    .line 1779
    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    .line 1780
    .line 1781
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    throw p1

    .line 1785
    :pswitch_1a
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->S:Lcom/google/android/gms/internal/measurement/g0;

    .line 1786
    .line 1787
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object p2

    .line 1794
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 1795
    .line 1796
    if-eqz p2, :cond_25

    .line 1797
    .line 1798
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object p2

    .line 1802
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1803
    .line 1804
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object p2

    .line 1808
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1813
    .line 1814
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1817
    .line 1818
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 1827
    .line 1828
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1831
    .line 1832
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    new-instance v2, Lcom/google/android/gms/internal/measurement/b0;

    .line 1837
    .line 1838
    const/4 v3, 0x2

    .line 1839
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/b0;-><init>(Lm6/gh;Ljava/lang/String;I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/t;->e(Lcom/google/android/gms/internal/measurement/b0;Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1843
    .line 1844
    .line 1845
    move-result-object p1

    .line 1846
    goto/16 :goto_13

    .line 1847
    .line 1848
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1849
    .line 1850
    const-string p2, "Variable name in FOR_OF must be a string"

    .line 1851
    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    :pswitch_1b
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->R:Lcom/google/android/gms/internal/measurement/g0;

    .line 1857
    .line 1858
    invoke-static {p2, v3, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object p2

    .line 1865
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 1866
    .line 1867
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1870
    .line 1871
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 1874
    .line 1875
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1876
    .line 1877
    .line 1878
    move-result-object p2

    .line 1879
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/f;

    .line 1880
    .line 1881
    if-eqz v0, :cond_2a

    .line 1882
    .line 1883
    check-cast p2, Lcom/google/android/gms/internal/measurement/f;

    .line 1884
    .line 1885
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 1890
    .line 1891
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    check-cast v3, Lcom/google/android/gms/internal/measurement/o;

    .line 1896
    .line 1897
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 1902
    .line 1903
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-virtual {p1}, Lm6/gh;->M()Lm6/gh;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v6

    .line 1911
    move v7, v9

    .line 1912
    :goto_c
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1913
    .line 1914
    .line 1915
    move-result v8

    .line 1916
    if-ge v7, v8, :cond_26

    .line 1917
    .line 1918
    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v8

    .line 1922
    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v8

    .line 1926
    invoke-virtual {p1, v8}, Lm6/gh;->K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v10

    .line 1930
    invoke-virtual {v6, v8, v10}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 1931
    .line 1932
    .line 1933
    add-int/lit8 v7, v7, 0x1

    .line 1934
    .line 1935
    goto :goto_c

    .line 1936
    :cond_26
    :goto_d
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v7

    .line 1940
    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v7

    .line 1944
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v7

    .line 1948
    if-eqz v7, :cond_29

    .line 1949
    .line 1950
    move-object v7, v1

    .line 1951
    check-cast v7, Lcom/google/android/gms/internal/measurement/f;

    .line 1952
    .line 1953
    invoke-virtual {p1, v7}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/i;

    .line 1958
    .line 1959
    if-eqz v8, :cond_27

    .line 1960
    .line 1961
    check-cast v7, Lcom/google/android/gms/internal/measurement/i;

    .line 1962
    .line 1963
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 1964
    .line 1965
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v10

    .line 1969
    if-nez v10, :cond_29

    .line 1970
    .line 1971
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    if-eqz v8, :cond_27

    .line 1976
    .line 1977
    move-object p1, v7

    .line 1978
    goto/16 :goto_13

    .line 1979
    .line 1980
    :cond_27
    invoke-virtual {p1}, Lm6/gh;->M()Lm6/gh;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v7

    .line 1984
    move v8, v9

    .line 1985
    :goto_e
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 1986
    .line 1987
    .line 1988
    move-result v10

    .line 1989
    if-ge v8, v10, :cond_28

    .line 1990
    .line 1991
    invoke-virtual {p2, v8}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v10

    .line 1995
    invoke-interface {v10}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v10

    .line 1999
    invoke-virtual {v6, v10}, Lm6/gh;->K(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v11

    .line 2003
    invoke-virtual {v7, v10, v11}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 2004
    .line 2005
    .line 2006
    add-int/lit8 v8, v8, 0x1

    .line 2007
    .line 2008
    goto :goto_e

    .line 2009
    :cond_28
    invoke-virtual {v7, v3}, Lm6/gh;->I(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2010
    .line 2011
    .line 2012
    move-object v6, v7

    .line 2013
    goto :goto_d

    .line 2014
    :cond_29
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2015
    .line 2016
    goto/16 :goto_13

    .line 2017
    .line 2018
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2019
    .line 2020
    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    .line 2021
    .line 2022
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    throw p1

    .line 2026
    :pswitch_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->Q:Lcom/google/android/gms/internal/measurement/g0;

    .line 2027
    .line 2028
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object p2

    .line 2035
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 2036
    .line 2037
    if-eqz p2, :cond_2e

    .line 2038
    .line 2039
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object p2

    .line 2043
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2044
    .line 2045
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object p2

    .line 2049
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 2054
    .line 2055
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2058
    .line 2059
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 2068
    .line 2069
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2072
    .line 2073
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzh()Ljava/util/Iterator;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    if-eqz v0, :cond_2d

    .line 2082
    .line 2083
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    if-eqz v2, :cond_2d

    .line 2088
    .line 2089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 2094
    .line 2095
    invoke-virtual {p1}, Lm6/gh;->M()Lm6/gh;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    invoke-virtual {v3, p2, v2}, Lm6/gh;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 2100
    .line 2101
    .line 2102
    move-object v2, v1

    .line 2103
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 2104
    .line 2105
    invoke-virtual {v3, v2}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/i;

    .line 2110
    .line 2111
    if-eqz v3, :cond_2b

    .line 2112
    .line 2113
    check-cast v2, Lcom/google/android/gms/internal/measurement/i;

    .line 2114
    .line 2115
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 2116
    .line 2117
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v6

    .line 2121
    if-eqz v6, :cond_2c

    .line 2122
    .line 2123
    sget-object v2, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2124
    .line 2125
    goto/16 :goto_a

    .line 2126
    .line 2127
    :cond_2c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    if-eqz v3, :cond_2b

    .line 2132
    .line 2133
    goto/16 :goto_a

    .line 2134
    .line 2135
    :cond_2d
    sget-object v2, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2136
    .line 2137
    goto/16 :goto_a

    .line 2138
    .line 2139
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2140
    .line 2141
    const-string p2, "Variable name in FOR_IN_LET must be a string"

    .line 2142
    .line 2143
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    throw p1

    .line 2147
    :pswitch_1d
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->P:Lcom/google/android/gms/internal/measurement/g0;

    .line 2148
    .line 2149
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object p2

    .line 2156
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 2157
    .line 2158
    if-eqz p2, :cond_2f

    .line 2159
    .line 2160
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object p2

    .line 2164
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2165
    .line 2166
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object p2

    .line 2170
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 2175
    .line 2176
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2179
    .line 2180
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 2189
    .line 2190
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2191
    .line 2192
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2193
    .line 2194
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    new-instance v2, Lcom/google/android/gms/internal/measurement/b0;

    .line 2199
    .line 2200
    const/4 v3, 0x0

    .line 2201
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/b0;-><init>(Lm6/gh;Ljava/lang/String;I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzh()Ljava/util/Iterator;

    .line 2205
    .line 2206
    .line 2207
    move-result-object p1

    .line 2208
    invoke-static {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Lcom/google/android/gms/internal/measurement/b0;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2209
    .line 2210
    .line 2211
    move-result-object p1

    .line 2212
    goto/16 :goto_13

    .line 2213
    .line 2214
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2215
    .line 2216
    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    .line 2217
    .line 2218
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    throw p1

    .line 2222
    :pswitch_1e
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->O:Lcom/google/android/gms/internal/measurement/g0;

    .line 2223
    .line 2224
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object p2

    .line 2231
    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/q;

    .line 2232
    .line 2233
    if-eqz p2, :cond_33

    .line 2234
    .line 2235
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object p2

    .line 2239
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2240
    .line 2241
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object p2

    .line 2245
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 2250
    .line 2251
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2254
    .line 2255
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 2264
    .line 2265
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2268
    .line 2269
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzh()Ljava/util/Iterator;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    if-eqz v0, :cond_32

    .line 2278
    .line 2279
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    if-eqz v2, :cond_32

    .line 2284
    .line 2285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 2290
    .line 2291
    invoke-virtual {p1, p2, v2}, Lm6/gh;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 2292
    .line 2293
    .line 2294
    move-object v2, v1

    .line 2295
    check-cast v2, Lcom/google/android/gms/internal/measurement/f;

    .line 2296
    .line 2297
    invoke-virtual {p1, v2}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/i;

    .line 2302
    .line 2303
    if-eqz v3, :cond_30

    .line 2304
    .line 2305
    check-cast v2, Lcom/google/android/gms/internal/measurement/i;

    .line 2306
    .line 2307
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 2308
    .line 2309
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v6

    .line 2313
    if-eqz v6, :cond_31

    .line 2314
    .line 2315
    sget-object v2, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2316
    .line 2317
    goto/16 :goto_a

    .line 2318
    .line 2319
    :cond_31
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v3

    .line 2323
    if-eqz v3, :cond_30

    .line 2324
    .line 2325
    goto/16 :goto_a

    .line 2326
    .line 2327
    :cond_32
    sget-object v2, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2328
    .line 2329
    goto/16 :goto_a

    .line 2330
    .line 2331
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2332
    .line 2333
    const-string p2, "Variable name in FOR_IN must be a string"

    .line 2334
    .line 2335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    throw p1

    .line 2339
    :pswitch_1f
    sget-object v2, Lcom/google/android/gms/internal/measurement/a0;->a:[I

    .line 2340
    .line 2341
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v3

    .line 2345
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    aget v2, v2, v3

    .line 2350
    .line 2351
    const/4 v3, 0x0

    .line 2352
    const/4 v4, 0x2

    .line 2353
    const/4 v5, 0x1

    .line 2354
    if-eq v2, v5, :cond_37

    .line 2355
    .line 2356
    if-eq v2, v4, :cond_36

    .line 2357
    .line 2358
    const/4 v6, 0x3

    .line 2359
    if-ne v2, v6, :cond_35

    .line 2360
    .line 2361
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->l0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2362
    .line 2363
    invoke-static {p2, v4, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object p2

    .line 2370
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2371
    .line 2372
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2373
    .line 2374
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2375
    .line 2376
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2377
    .line 2378
    .line 2379
    move-result-object p2

    .line 2380
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    if-eqz v0, :cond_34

    .line 2389
    .line 2390
    goto/16 :goto_3

    .line 2391
    .line 2392
    :cond_34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object p2

    .line 2396
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2397
    .line 2398
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2399
    .line 2400
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2401
    .line 2402
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2403
    .line 2404
    .line 2405
    move-result-object p1

    .line 2406
    goto/16 :goto_13

    .line 2407
    .line 2408
    :cond_35
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    const/4 p1, 0x0

    .line 2412
    throw p1

    .line 2413
    :cond_36
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->i0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2414
    .line 2415
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object p2

    .line 2422
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2423
    .line 2424
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2427
    .line 2428
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2429
    .line 2430
    .line 2431
    move-result-object p1

    .line 2432
    new-instance p2, Lcom/google/android/gms/internal/measurement/g;

    .line 2433
    .line 2434
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 2435
    .line 2436
    .line 2437
    move-result-object p1

    .line 2438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2439
    .line 2440
    .line 2441
    move-result p1

    .line 2442
    xor-int/2addr p1, v5

    .line 2443
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2444
    .line 2445
    .line 2446
    move-result-object p1

    .line 2447
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Boolean;)V

    .line 2448
    .line 2449
    .line 2450
    goto/16 :goto_3

    .line 2451
    .line 2452
    :cond_37
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->r:Lcom/google/android/gms/internal/measurement/g0;

    .line 2453
    .line 2454
    invoke-static {p2, v4, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object p2

    .line 2461
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2462
    .line 2463
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2464
    .line 2465
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2466
    .line 2467
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2468
    .line 2469
    .line 2470
    move-result-object p2

    .line 2471
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2476
    .line 2477
    .line 2478
    move-result v0

    .line 2479
    if-nez v0, :cond_38

    .line 2480
    .line 2481
    goto/16 :goto_3

    .line 2482
    .line 2483
    :cond_38
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object p2

    .line 2487
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2488
    .line 2489
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2492
    .line 2493
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2494
    .line 2495
    .line 2496
    move-result-object p1

    .line 2497
    goto/16 :goto_13

    .line 2498
    .line 2499
    :pswitch_20
    sget-object v2, Lcom/google/android/gms/internal/measurement/y;->a:[I

    .line 2500
    .line 2501
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v3

    .line 2505
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2506
    .line 2507
    .line 2508
    move-result v3

    .line 2509
    aget v2, v2, v3

    .line 2510
    .line 2511
    const-string v3, "return"

    .line 2512
    .line 2513
    const/4 v4, 0x0

    .line 2514
    const/4 v5, 0x3

    .line 2515
    const/4 v6, 0x2

    .line 2516
    const/4 v7, 0x1

    .line 2517
    const/4 v8, 0x0

    .line 2518
    packed-switch v2, :pswitch_data_4

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 2522
    .line 2523
    .line 2524
    throw v4

    .line 2525
    :pswitch_21
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->v0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2526
    .line 2527
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object p2

    .line 2534
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2535
    .line 2536
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2537
    .line 2538
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2539
    .line 2540
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2541
    .line 2542
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2543
    .line 2544
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2545
    .line 2546
    .line 2547
    move-result-object p2

    .line 2548
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 2549
    .line 2550
    .line 2551
    move-result-object p2

    .line 2552
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2553
    .line 2554
    .line 2555
    move-result p2

    .line 2556
    if-eqz p2, :cond_39

    .line 2557
    .line 2558
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object p2

    .line 2562
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2563
    .line 2564
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2565
    .line 2566
    .line 2567
    move-result-object p1

    .line 2568
    goto/16 :goto_13

    .line 2569
    .line 2570
    :cond_39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object p2

    .line 2574
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2575
    .line 2576
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2577
    .line 2578
    .line 2579
    move-result-object p1

    .line 2580
    goto/16 :goto_13

    .line 2581
    .line 2582
    :pswitch_22
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->u0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2583
    .line 2584
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object p2

    .line 2591
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2592
    .line 2593
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2594
    .line 2595
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2596
    .line 2597
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2600
    .line 2601
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2602
    .line 2603
    .line 2604
    move-result-object p2

    .line 2605
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v0

    .line 2609
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 2610
    .line 2611
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 2620
    .line 2621
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1

    .line 2625
    instance-of v4, v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2626
    .line 2627
    if-eqz v4, :cond_40

    .line 2628
    .line 2629
    instance-of v4, v1, Lcom/google/android/gms/internal/measurement/f;

    .line 2630
    .line 2631
    if-eqz v4, :cond_3f

    .line 2632
    .line 2633
    check-cast v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2634
    .line 2635
    check-cast v1, Lcom/google/android/gms/internal/measurement/f;

    .line 2636
    .line 2637
    move v4, v8

    .line 2638
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2639
    .line 2640
    .line 2641
    move-result v5

    .line 2642
    if-ge v8, v5, :cond_3d

    .line 2643
    .line 2644
    if-nez v4, :cond_3a

    .line 2645
    .line 2646
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    invoke-virtual {v2, p1, v5}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v5

    .line 2654
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v5

    .line 2658
    if-eqz v5, :cond_3c

    .line 2659
    .line 2660
    :cond_3a
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v4

    .line 2664
    invoke-virtual {v2, p1, v4}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v4

    .line 2668
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/i;

    .line 2669
    .line 2670
    if-eqz v5, :cond_3b

    .line 2671
    .line 2672
    move-object p1, v4

    .line 2673
    check-cast p1, Lcom/google/android/gms/internal/measurement/i;

    .line 2674
    .line 2675
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 2676
    .line 2677
    const-string p2, "break"

    .line 2678
    .line 2679
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result p1

    .line 2683
    if-nez p1, :cond_3e

    .line 2684
    .line 2685
    move-object p1, v4

    .line 2686
    goto/16 :goto_13

    .line 2687
    .line 2688
    :cond_3b
    move v4, v7

    .line 2689
    :cond_3c
    add-int/lit8 v8, v8, 0x1

    .line 2690
    .line 2691
    goto :goto_f

    .line 2692
    :cond_3d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2693
    .line 2694
    .line 2695
    move-result p2

    .line 2696
    add-int/2addr p2, v7

    .line 2697
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2698
    .line 2699
    .line 2700
    move-result v4

    .line 2701
    if-ne p2, v4, :cond_3e

    .line 2702
    .line 2703
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f;->m()I

    .line 2704
    .line 2705
    .line 2706
    move-result p2

    .line 2707
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/measurement/f;->k(I)Lcom/google/android/gms/internal/measurement/o;

    .line 2708
    .line 2709
    .line 2710
    move-result-object p2

    .line 2711
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2712
    .line 2713
    .line 2714
    move-result-object p1

    .line 2715
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/i;

    .line 2716
    .line 2717
    if-eqz p2, :cond_3e

    .line 2718
    .line 2719
    move-object p2, p1

    .line 2720
    check-cast p2, Lcom/google/android/gms/internal/measurement/i;

    .line 2721
    .line 2722
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/i;->q:Ljava/lang/String;

    .line 2723
    .line 2724
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2725
    .line 2726
    .line 2727
    move-result v0

    .line 2728
    if-nez v0, :cond_4b

    .line 2729
    .line 2730
    const-string v0, "continue"

    .line 2731
    .line 2732
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2733
    .line 2734
    .line 2735
    move-result p2

    .line 2736
    if-eqz p2, :cond_3e

    .line 2737
    .line 2738
    goto/16 :goto_13

    .line 2739
    .line 2740
    :cond_3e
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2741
    .line 2742
    goto/16 :goto_13

    .line 2743
    .line 2744
    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2745
    .line 2746
    const-string p2, "Malformed SWITCH statement, case statements are not a list"

    .line 2747
    .line 2748
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    throw p1

    .line 2752
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2753
    .line 2754
    const-string p2, "Malformed SWITCH statement, cases are not a list"

    .line 2755
    .line 2756
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    throw p1

    .line 2760
    :pswitch_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2761
    .line 2762
    .line 2763
    move-result p2

    .line 2764
    if-eqz p2, :cond_41

    .line 2765
    .line 2766
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->e:Lcom/google/android/gms/internal/measurement/i;

    .line 2767
    .line 2768
    goto/16 :goto_13

    .line 2769
    .line 2770
    :cond_41
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->r0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2771
    .line 2772
    invoke-static {p2, v7, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object p2

    .line 2779
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2780
    .line 2781
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2782
    .line 2783
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2784
    .line 2785
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2786
    .line 2787
    .line 2788
    move-result-object p1

    .line 2789
    new-instance p2, Lcom/google/android/gms/internal/measurement/i;

    .line 2790
    .line 2791
    invoke-direct {p2, v3, p1}, Lcom/google/android/gms/internal/measurement/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 2792
    .line 2793
    .line 2794
    goto/16 :goto_3

    .line 2795
    .line 2796
    :pswitch_24
    new-instance p1, Lcom/google/android/gms/internal/measurement/f;

    .line 2797
    .line 2798
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    .line 2799
    .line 2800
    .line 2801
    goto/16 :goto_13

    .line 2802
    .line 2803
    :pswitch_25
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->c0:Lcom/google/android/gms/internal/measurement/g0;

    .line 2804
    .line 2805
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->l(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object p2

    .line 2812
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2813
    .line 2814
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2815
    .line 2816
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2817
    .line 2818
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2819
    .line 2820
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 2821
    .line 2822
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2823
    .line 2824
    .line 2825
    move-result-object p2

    .line 2826
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v0

    .line 2830
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 2831
    .line 2832
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2837
    .line 2838
    .line 2839
    move-result v3

    .line 2840
    if-le v3, v6, :cond_42

    .line 2841
    .line 2842
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v1

    .line 2846
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 2847
    .line 2848
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v4

    .line 2852
    :cond_42
    sget-object v1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2853
    .line 2854
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->zzd()Ljava/lang/Boolean;

    .line 2855
    .line 2856
    .line 2857
    move-result-object p2

    .line 2858
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2859
    .line 2860
    .line 2861
    move-result p2

    .line 2862
    if-eqz p2, :cond_43

    .line 2863
    .line 2864
    check-cast v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2865
    .line 2866
    invoke-virtual {p1, v0}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 2867
    .line 2868
    .line 2869
    move-result-object p1

    .line 2870
    goto :goto_10

    .line 2871
    :cond_43
    if-eqz v4, :cond_44

    .line 2872
    .line 2873
    check-cast v4, Lcom/google/android/gms/internal/measurement/f;

    .line 2874
    .line 2875
    invoke-virtual {p1, v4}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 2876
    .line 2877
    .line 2878
    move-result-object p1

    .line 2879
    goto :goto_10

    .line 2880
    :cond_44
    move-object p1, v1

    .line 2881
    :goto_10
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/i;

    .line 2882
    .line 2883
    if-eqz p2, :cond_45

    .line 2884
    .line 2885
    goto/16 :goto_13

    .line 2886
    .line 2887
    :cond_45
    move-object p1, v1

    .line 2888
    goto/16 :goto_13

    .line 2889
    .line 2890
    :pswitch_26
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/t;->b(Lm6/gh;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;

    .line 2891
    .line 2892
    .line 2893
    move-result-object p1

    .line 2894
    goto/16 :goto_13

    .line 2895
    .line 2896
    :pswitch_27
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->J:Lcom/google/android/gms/internal/measurement/g0;

    .line 2897
    .line 2898
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->l(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/t;->b(Lm6/gh;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/p;

    .line 2902
    .line 2903
    .line 2904
    move-result-object p2

    .line 2905
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/k;->p:Ljava/lang/String;

    .line 2906
    .line 2907
    if-nez v0, :cond_46

    .line 2908
    .line 2909
    const-string v0, ""

    .line 2910
    .line 2911
    invoke-virtual {p1, v0, p2}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 2912
    .line 2913
    .line 2914
    goto/16 :goto_3

    .line 2915
    .line 2916
    :cond_46
    invoke-virtual {p1, v0, p2}, Lm6/gh;->U(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V

    .line 2917
    .line 2918
    .line 2919
    goto/16 :goto_3

    .line 2920
    .line 2921
    :pswitch_28
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->C:Lcom/google/android/gms/internal/measurement/g0;

    .line 2922
    .line 2923
    invoke-static {p1, v8, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2924
    .line 2925
    .line 2926
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->c:Lcom/google/android/gms/internal/measurement/i;

    .line 2927
    .line 2928
    goto/16 :goto_13

    .line 2929
    .line 2930
    :pswitch_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2931
    .line 2932
    .line 2933
    move-result p2

    .line 2934
    if-nez p2, :cond_47

    .line 2935
    .line 2936
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object p2

    .line 2940
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 2941
    .line 2942
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 2943
    .line 2944
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 2945
    .line 2946
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 2947
    .line 2948
    .line 2949
    move-result-object p2

    .line 2950
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/f;

    .line 2951
    .line 2952
    if-eqz v0, :cond_47

    .line 2953
    .line 2954
    check-cast p2, Lcom/google/android/gms/internal/measurement/f;

    .line 2955
    .line 2956
    invoke-virtual {p1, p2}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 2957
    .line 2958
    .line 2959
    move-result-object p1

    .line 2960
    goto/16 :goto_13

    .line 2961
    .line 2962
    :cond_47
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->a:Lcom/google/android/gms/internal/measurement/u;

    .line 2963
    .line 2964
    goto/16 :goto_13

    .line 2965
    .line 2966
    :pswitch_2a
    sget-object p1, Lcom/google/android/gms/internal/measurement/g0;->C:Lcom/google/android/gms/internal/measurement/g0;

    .line 2967
    .line 2968
    invoke-static {p1, v8, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2969
    .line 2970
    .line 2971
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->d:Lcom/google/android/gms/internal/measurement/i;

    .line 2972
    .line 2973
    goto/16 :goto_13

    .line 2974
    .line 2975
    :pswitch_2b
    invoke-virtual {p1}, Lm6/gh;->M()Lm6/gh;

    .line 2976
    .line 2977
    .line 2978
    move-result-object p1

    .line 2979
    new-instance p2, Lcom/google/android/gms/internal/measurement/f;

    .line 2980
    .line 2981
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/util/List;)V

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual {p1, p2}, Lm6/gh;->H(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;

    .line 2985
    .line 2986
    .line 2987
    move-result-object p1

    .line 2988
    goto/16 :goto_13

    .line 2989
    .line 2990
    :pswitch_2c
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->s:Lcom/google/android/gms/internal/measurement/g0;

    .line 2991
    .line 2992
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2996
    .line 2997
    .line 2998
    move-result-object p2

    .line 2999
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3000
    .line 3001
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3002
    .line 3003
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3004
    .line 3005
    iget-object v2, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3006
    .line 3007
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 3008
    .line 3009
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3010
    .line 3011
    .line 3012
    move-result-object p2

    .line 3013
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v0

    .line 3017
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 3018
    .line 3019
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v0

    .line 3023
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/o;->zzf()Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v1

    .line 3031
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 3032
    .line 3033
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v1

    .line 3037
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/f;

    .line 3038
    .line 3039
    if-eqz v2, :cond_49

    .line 3040
    .line 3041
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3042
    .line 3043
    .line 3044
    move-result v2

    .line 3045
    if-nez v2, :cond_48

    .line 3046
    .line 3047
    check-cast v1, Lcom/google/android/gms/internal/measurement/f;

    .line 3048
    .line 3049
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f;->v()Ljava/util/ArrayList;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v1

    .line 3053
    invoke-interface {p2, v0, p1, v1}, Lcom/google/android/gms/internal/measurement/o;->j(Ljava/lang/String;Lm6/gh;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/o;

    .line 3054
    .line 3055
    .line 3056
    move-result-object p1

    .line 3057
    goto/16 :goto_13

    .line 3058
    .line 3059
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 3060
    .line 3061
    const-string p2, "Function name for apply is undefined"

    .line 3062
    .line 3063
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3064
    .line 3065
    .line 3066
    throw p1

    .line 3067
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 3068
    .line 3069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3070
    .line 3071
    .line 3072
    move-result-object p2

    .line 3073
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 3074
    .line 3075
    .line 3076
    move-result-object p2

    .line 3077
    const-string v0, "Function arguments for Apply are not a list found "

    .line 3078
    .line 3079
    invoke-static {v0, p2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080
    .line 3081
    .line 3082
    move-result-object p2

    .line 3083
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    throw p1

    .line 3087
    :pswitch_2d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    const/4 v3, 0x2

    .line 3092
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v2

    .line 3096
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/n4;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 3097
    .line 3098
    .line 3099
    const/4 v2, 0x0

    .line 3100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v2

    .line 3104
    check-cast v2, Lcom/google/android/gms/internal/measurement/o;

    .line 3105
    .line 3106
    iget-object v3, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3107
    .line 3108
    check-cast v3, Lcom/google/android/gms/internal/measurement/t4;

    .line 3109
    .line 3110
    invoke-virtual {v3, p1, v2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v2

    .line 3114
    const/4 v3, 0x1

    .line 3115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v1

    .line 3119
    check-cast v1, Lcom/google/android/gms/internal/measurement/o;

    .line 3120
    .line 3121
    iget-object v4, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3122
    .line 3123
    check-cast v4, Lcom/google/android/gms/internal/measurement/t4;

    .line 3124
    .line 3125
    invoke-virtual {v4, p1, v1}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3126
    .line 3127
    .line 3128
    move-result-object p1

    .line 3129
    sget-object v1, Lcom/google/android/gms/internal/measurement/x;->a:[I

    .line 3130
    .line 3131
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3136
    .line 3137
    .line 3138
    move-result v4

    .line 3139
    aget v1, v1, v4

    .line 3140
    .line 3141
    packed-switch v1, :pswitch_data_5

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 3145
    .line 3146
    .line 3147
    const/4 p1, 0x0

    .line 3148
    throw p1

    .line 3149
    :pswitch_2e
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/t;->d(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3150
    .line 3151
    .line 3152
    move-result p1

    .line 3153
    :goto_11
    xor-int/2addr p1, v3

    .line 3154
    goto :goto_12

    .line 3155
    :pswitch_2f
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/t;->g(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result p1

    .line 3159
    goto :goto_12

    .line 3160
    :pswitch_30
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/t;->f(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3161
    .line 3162
    .line 3163
    move-result p1

    .line 3164
    goto :goto_12

    .line 3165
    :pswitch_31
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/n4;->i(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3166
    .line 3167
    .line 3168
    move-result p1

    .line 3169
    goto :goto_11

    .line 3170
    :pswitch_32
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/n4;->i(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3171
    .line 3172
    .line 3173
    move-result p1

    .line 3174
    goto :goto_12

    .line 3175
    :pswitch_33
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/t;->g(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3176
    .line 3177
    .line 3178
    move-result p1

    .line 3179
    goto :goto_12

    .line 3180
    :pswitch_34
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/measurement/t;->f(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3181
    .line 3182
    .line 3183
    move-result p1

    .line 3184
    goto :goto_12

    .line 3185
    :pswitch_35
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/t;->d(Lcom/google/android/gms/internal/measurement/o;Lcom/google/android/gms/internal/measurement/o;)Z

    .line 3186
    .line 3187
    .line 3188
    move-result p1

    .line 3189
    :goto_12
    if-eqz p1, :cond_4a

    .line 3190
    .line 3191
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->f:Lcom/google/android/gms/internal/measurement/g;

    .line 3192
    .line 3193
    goto/16 :goto_13

    .line 3194
    .line 3195
    :cond_4a
    sget-object p1, Lcom/google/android/gms/internal/measurement/o;->g:Lcom/google/android/gms/internal/measurement/g;

    .line 3196
    .line 3197
    goto/16 :goto_13

    .line 3198
    .line 3199
    :pswitch_36
    sget-object v2, Lcom/google/android/gms/internal/measurement/v;->a:[I

    .line 3200
    .line 3201
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/n4;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g0;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v3

    .line 3205
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3206
    .line 3207
    .line 3208
    move-result v3

    .line 3209
    aget v2, v2, v3

    .line 3210
    .line 3211
    const-wide/16 v3, 0x1f

    .line 3212
    .line 3213
    const/4 v5, 0x2

    .line 3214
    const/4 v6, 0x1

    .line 3215
    const/4 v7, 0x0

    .line 3216
    packed-switch v2, :pswitch_data_6

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/t;->c(Ljava/lang/String;)V

    .line 3220
    .line 3221
    .line 3222
    const/4 p1, 0x0

    .line 3223
    throw p1

    .line 3224
    :pswitch_37
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->A:Lcom/google/android/gms/internal/measurement/g0;

    .line 3225
    .line 3226
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3227
    .line 3228
    .line 3229
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object p2

    .line 3233
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3234
    .line 3235
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3236
    .line 3237
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3238
    .line 3239
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3240
    .line 3241
    .line 3242
    move-result-object p2

    .line 3243
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3244
    .line 3245
    .line 3246
    move-result-object p2

    .line 3247
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3248
    .line 3249
    .line 3250
    move-result-wide v2

    .line 3251
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3252
    .line 3253
    .line 3254
    move-result p2

    .line 3255
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 3260
    .line 3261
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3262
    .line 3263
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 3264
    .line 3265
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3266
    .line 3267
    .line 3268
    move-result-object p1

    .line 3269
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3270
    .line 3271
    .line 3272
    move-result-object p1

    .line 3273
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3274
    .line 3275
    .line 3276
    move-result-wide v0

    .line 3277
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3278
    .line 3279
    .line 3280
    move-result p1

    .line 3281
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 3282
    .line 3283
    xor-int/2addr p1, p2

    .line 3284
    int-to-double p1, p1

    .line 3285
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3286
    .line 3287
    .line 3288
    move-result-object p1

    .line 3289
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3290
    .line 3291
    .line 3292
    goto/16 :goto_4

    .line 3293
    .line 3294
    :pswitch_38
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->z:Lcom/google/android/gms/internal/measurement/g0;

    .line 3295
    .line 3296
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3300
    .line 3301
    .line 3302
    move-result-object p2

    .line 3303
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3304
    .line 3305
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3306
    .line 3307
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3308
    .line 3309
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3310
    .line 3311
    .line 3312
    move-result-object p2

    .line 3313
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3314
    .line 3315
    .line 3316
    move-result-object p2

    .line 3317
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3318
    .line 3319
    .line 3320
    move-result-wide v7

    .line 3321
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3322
    .line 3323
    .line 3324
    move-result p2

    .line 3325
    int-to-long v7, p2

    .line 3326
    const-wide v9, 0xffffffffL

    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    and-long/2addr v7, v9

    .line 3332
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3333
    .line 3334
    .line 3335
    move-result-object p2

    .line 3336
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3337
    .line 3338
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3339
    .line 3340
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3341
    .line 3342
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3343
    .line 3344
    .line 3345
    move-result-object p1

    .line 3346
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3347
    .line 3348
    .line 3349
    move-result-object p1

    .line 3350
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3351
    .line 3352
    .line 3353
    move-result-wide p1

    .line 3354
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3355
    .line 3356
    .line 3357
    move-result p1

    .line 3358
    int-to-long p1, p1

    .line 3359
    and-long/2addr p1, v3

    .line 3360
    long-to-int p1, p1

    .line 3361
    new-instance p2, Lcom/google/android/gms/internal/measurement/h;

    .line 3362
    .line 3363
    ushr-long v0, v7, p1

    .line 3364
    .line 3365
    long-to-double v0, v0

    .line 3366
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3367
    .line 3368
    .line 3369
    move-result-object p1

    .line 3370
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3371
    .line 3372
    .line 3373
    goto/16 :goto_3

    .line 3374
    .line 3375
    :pswitch_39
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->y:Lcom/google/android/gms/internal/measurement/g0;

    .line 3376
    .line 3377
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3378
    .line 3379
    .line 3380
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3381
    .line 3382
    .line 3383
    move-result-object p2

    .line 3384
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3385
    .line 3386
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3387
    .line 3388
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3389
    .line 3390
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3391
    .line 3392
    .line 3393
    move-result-object p2

    .line 3394
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3395
    .line 3396
    .line 3397
    move-result-object p2

    .line 3398
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3399
    .line 3400
    .line 3401
    move-result-wide v7

    .line 3402
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3403
    .line 3404
    .line 3405
    move-result p2

    .line 3406
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v0

    .line 3410
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 3411
    .line 3412
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3413
    .line 3414
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 3415
    .line 3416
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3417
    .line 3418
    .line 3419
    move-result-object p1

    .line 3420
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3421
    .line 3422
    .line 3423
    move-result-object p1

    .line 3424
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3425
    .line 3426
    .line 3427
    move-result-wide v0

    .line 3428
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3429
    .line 3430
    .line 3431
    move-result p1

    .line 3432
    int-to-long v0, p1

    .line 3433
    and-long/2addr v0, v3

    .line 3434
    long-to-int p1, v0

    .line 3435
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 3436
    .line 3437
    shr-int p1, p2, p1

    .line 3438
    .line 3439
    int-to-double p1, p1

    .line 3440
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3441
    .line 3442
    .line 3443
    move-result-object p1

    .line 3444
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3445
    .line 3446
    .line 3447
    goto/16 :goto_4

    .line 3448
    .line 3449
    :pswitch_3a
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->x:Lcom/google/android/gms/internal/measurement/g0;

    .line 3450
    .line 3451
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3452
    .line 3453
    .line 3454
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3455
    .line 3456
    .line 3457
    move-result-object p2

    .line 3458
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3459
    .line 3460
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3461
    .line 3462
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3463
    .line 3464
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3465
    .line 3466
    .line 3467
    move-result-object p2

    .line 3468
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3469
    .line 3470
    .line 3471
    move-result-object p2

    .line 3472
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3473
    .line 3474
    .line 3475
    move-result-wide v2

    .line 3476
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3477
    .line 3478
    .line 3479
    move-result p2

    .line 3480
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v0

    .line 3484
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 3485
    .line 3486
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3487
    .line 3488
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 3489
    .line 3490
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3491
    .line 3492
    .line 3493
    move-result-object p1

    .line 3494
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3495
    .line 3496
    .line 3497
    move-result-object p1

    .line 3498
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3499
    .line 3500
    .line 3501
    move-result-wide v0

    .line 3502
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3503
    .line 3504
    .line 3505
    move-result p1

    .line 3506
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 3507
    .line 3508
    or-int/2addr p1, p2

    .line 3509
    int-to-double p1, p1

    .line 3510
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3511
    .line 3512
    .line 3513
    move-result-object p1

    .line 3514
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3515
    .line 3516
    .line 3517
    goto/16 :goto_4

    .line 3518
    .line 3519
    :pswitch_3b
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->w:Lcom/google/android/gms/internal/measurement/g0;

    .line 3520
    .line 3521
    invoke-static {p2, v6, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3522
    .line 3523
    .line 3524
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3525
    .line 3526
    .line 3527
    move-result-object p2

    .line 3528
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3529
    .line 3530
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3531
    .line 3532
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3533
    .line 3534
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3535
    .line 3536
    .line 3537
    move-result-object p1

    .line 3538
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3539
    .line 3540
    .line 3541
    move-result-object p1

    .line 3542
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3543
    .line 3544
    .line 3545
    move-result-wide p1

    .line 3546
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3547
    .line 3548
    .line 3549
    move-result p1

    .line 3550
    new-instance p2, Lcom/google/android/gms/internal/measurement/h;

    .line 3551
    .line 3552
    not-int p1, p1

    .line 3553
    int-to-double v0, p1

    .line 3554
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3555
    .line 3556
    .line 3557
    move-result-object p1

    .line 3558
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3559
    .line 3560
    .line 3561
    goto/16 :goto_3

    .line 3562
    .line 3563
    :pswitch_3c
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->v:Lcom/google/android/gms/internal/measurement/g0;

    .line 3564
    .line 3565
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3569
    .line 3570
    .line 3571
    move-result-object p2

    .line 3572
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3573
    .line 3574
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3575
    .line 3576
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3577
    .line 3578
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3579
    .line 3580
    .line 3581
    move-result-object p2

    .line 3582
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3583
    .line 3584
    .line 3585
    move-result-object p2

    .line 3586
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3587
    .line 3588
    .line 3589
    move-result-wide v7

    .line 3590
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3591
    .line 3592
    .line 3593
    move-result p2

    .line 3594
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v0

    .line 3598
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 3599
    .line 3600
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3601
    .line 3602
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 3603
    .line 3604
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3605
    .line 3606
    .line 3607
    move-result-object p1

    .line 3608
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3609
    .line 3610
    .line 3611
    move-result-object p1

    .line 3612
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v0

    .line 3616
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3617
    .line 3618
    .line 3619
    move-result p1

    .line 3620
    int-to-long v0, p1

    .line 3621
    and-long/2addr v0, v3

    .line 3622
    long-to-int p1, v0

    .line 3623
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 3624
    .line 3625
    shl-int p1, p2, p1

    .line 3626
    .line 3627
    int-to-double p1, p1

    .line 3628
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3629
    .line 3630
    .line 3631
    move-result-object p1

    .line 3632
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3633
    .line 3634
    .line 3635
    goto/16 :goto_4

    .line 3636
    .line 3637
    :pswitch_3d
    sget-object p2, Lcom/google/android/gms/internal/measurement/g0;->u:Lcom/google/android/gms/internal/measurement/g0;

    .line 3638
    .line 3639
    invoke-static {p2, v5, v1}, Lcom/google/android/gms/internal/measurement/n4;->g(Lcom/google/android/gms/internal/measurement/g0;ILjava/util/List;)V

    .line 3640
    .line 3641
    .line 3642
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3643
    .line 3644
    .line 3645
    move-result-object p2

    .line 3646
    check-cast p2, Lcom/google/android/gms/internal/measurement/o;

    .line 3647
    .line 3648
    iget-object v0, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3649
    .line 3650
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 3651
    .line 3652
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3653
    .line 3654
    .line 3655
    move-result-object p2

    .line 3656
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3657
    .line 3658
    .line 3659
    move-result-object p2

    .line 3660
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 3661
    .line 3662
    .line 3663
    move-result-wide v2

    .line 3664
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3665
    .line 3666
    .line 3667
    move-result p2

    .line 3668
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v0

    .line 3672
    check-cast v0, Lcom/google/android/gms/internal/measurement/o;

    .line 3673
    .line 3674
    iget-object v1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 3675
    .line 3676
    check-cast v1, Lcom/google/android/gms/internal/measurement/t4;

    .line 3677
    .line 3678
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t4;->T0(Lm6/gh;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    .line 3679
    .line 3680
    .line 3681
    move-result-object p1

    .line 3682
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/o;->g()Ljava/lang/Double;

    .line 3683
    .line 3684
    .line 3685
    move-result-object p1

    .line 3686
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 3687
    .line 3688
    .line 3689
    move-result-wide v0

    .line 3690
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 3691
    .line 3692
    .line 3693
    move-result p1

    .line 3694
    new-instance v0, Lcom/google/android/gms/internal/measurement/h;

    .line 3695
    .line 3696
    and-int/2addr p1, p2

    .line 3697
    int-to-double p1, p1

    .line 3698
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3699
    .line 3700
    .line 3701
    move-result-object p1

    .line 3702
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/Double;)V

    .line 3703
    .line 3704
    .line 3705
    goto/16 :goto_4

    .line 3706
    .line 3707
    :cond_4b
    :goto_13
    return-object p1

    .line 3708
    :cond_4c
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public bridge U(Lte/d;)Lqe/a0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U0()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v8, Lcom/google/android/gms/internal/measurement/i4;->a:Lcom/google/android/gms/internal/measurement/k4;

    .line 18
    .line 19
    if-eqz v2, :cond_11

    .line 20
    .line 21
    monitor-enter v8

    .line 22
    :try_start_0
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct {v0, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->g:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->a:Landroid/net/Uri;

    .line 52
    .line 53
    new-instance v4, Lcom/google/android/gms/internal/measurement/m4;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v4, v8, v5}, Lcom/google/android/gms/internal/measurement/m4;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v9, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_0
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->c:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->d:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->e:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->f:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->g:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean v3, v8, Lcom/google/android/gms/internal/measurement/k4;->h:Z

    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->g:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    move-object v10, v0

    .line 130
    :cond_2
    monitor-exit v8

    .line 131
    return-object v10

    .line 132
    :cond_3
    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/k4;->i:[Ljava/lang/String;

    .line 133
    .line 134
    array-length v5, v4

    .line 135
    :goto_1
    if-ge v3, v5, :cond_a

    .line 136
    .line 137
    aget-object v6, v4, v3

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    iget-boolean v0, v8, Lcom/google/android/gms/internal/measurement/k4;->h:Z

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->i:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :try_start_1
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/k4;->j:Lcom/google/android/gms/internal/measurement/l4;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/l4;->a(Landroid/content/ContentResolver;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/measurement/o4; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/k4;->c:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/k4;->d:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/k4;->e:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/k4;->f:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    iput-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_2
    iput-boolean v9, v8, Lcom/google/android/gms/internal/measurement/k4;->h:Z

    .line 229
    .line 230
    :catch_0
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    move-object v10, v0

    .line 249
    :cond_7
    monitor-exit v8

    .line 250
    goto :goto_8

    .line 251
    :cond_8
    monitor-exit v8

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    :try_start_3
    iget-object v3, v8, Lcom/google/android/gms/internal/measurement/k4;->j:Lcom/google/android/gms/internal/measurement/l4;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v3, Lcom/google/android/gms/internal/measurement/h4;->a:Landroid/net/Uri;

    .line 263
    .line 264
    filled-new-array {v1}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 272
    .line 273
    .line 274
    move-result-object v2
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/o4; {:try_start_3 .. :try_end_3} :catch_1

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    move-object v1, v0

    .line 293
    goto :goto_6

    .line 294
    :cond_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/o4; {:try_start_5 .. :try_end_5} :catch_1

    .line 295
    .line 296
    .line 297
    move-object v3, v10

    .line 298
    :goto_3
    if-eqz v3, :cond_c

    .line 299
    .line 300
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    move-object v3, v10

    .line 307
    :cond_c
    monitor-enter v8

    .line 308
    :try_start_6
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/k4;->g:Ljava/lang/Object;

    .line 309
    .line 310
    if-ne v0, v2, :cond_d

    .line 311
    .line 312
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/k4;->b:Ljava/util/HashMap;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_5

    .line 320
    :cond_d
    :goto_4
    monitor-exit v8

    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    return-object v3

    .line 324
    :cond_e
    return-object v10

    .line 325
    :goto_5
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 326
    throw v0

    .line 327
    :cond_f
    :try_start_7
    new-instance v0, Lcom/google/android/gms/internal/measurement/o4;

    .line 328
    .line 329
    const-string v1, "Failed to connect to GservicesProvider"

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 335
    :goto_6
    if-eqz v2, :cond_10

    .line 336
    .line 337
    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    :goto_7
    throw v1
    :try_end_9
    .catch Lcom/google/android/gms/internal/measurement/o4; {:try_start_9 .. :try_end_9} :catch_1

    .line 346
    :catch_1
    :goto_8
    return-object v10

    .line 347
    :goto_9
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 348
    throw v0

    .line 349
    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    const-string v1, "ContentResolver needed with GservicesDelegateSupplier.init()"

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0
.end method

.method public bridge V(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->H(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public V0(Lcom/google/android/gms/internal/measurement/t;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/measurement/g0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/g0;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public W(Lte/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->s0(Lte/d;)Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lre/g;->J(Lte/h;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lre/g;->K(Lte/d;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public W0(Lm6/gh;Lcom/google/android/gms/internal/measurement/c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/TreeMap;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/measurement/k7;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/measurement/k7;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d;->clone()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/google/android/gms/internal/measurement/d;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/google/android/gms/internal/measurement/p;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, p1, v6}, Lcom/google/android/gms/internal/measurement/p;->a(Lm6/gh;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v6, v4, Lcom/google/android/gms/internal/measurement/h;

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    check-cast v4, Lcom/google/android/gms/internal/measurement/h;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/h;->p:Ljava/lang/Double;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v4, v7

    .line 75
    :goto_1
    const/4 v6, 0x2

    .line 76
    if-eq v4, v6, :cond_2

    .line 77
    .line 78
    if-ne v4, v7, :cond_0

    .line 79
    .line 80
    :cond_2
    iput-object v5, p2, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/google/android/gms/internal/measurement/p;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/measurement/p;->a(Lm6/gh;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/o;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/h;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    check-cast v2, Lcom/google/android/gms/internal/measurement/h;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/h;->p:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/n4;->j(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public bridge X(Lqe/o0;)Lte/j;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->v(Lqe/o0;)Lte/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Y(Lte/d;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lre/g;->f(Lte/e;)Lqe/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public bridge Z(Lte/d;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->c(Lte/d;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge a(Lte/e;)Lte/g;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->d(Lte/e;)Lte/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge a0(Lte/e;)Lqe/a0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lre/g;->c0(Lte/e;Z)Lqe/a0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public b(Lte/e;)Lte/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->N0(Lte/e;)Lte/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lre/g;->e(Lre/b;Lte/f;)Lte/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge b0(Lte/e;)Lqe/a0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lre/g;->c0(Lte/e;Z)Lqe/a0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public c()Ltc/i;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public bridge c0(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->A(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public collect(Lhf/h;Lwb/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lhf/g;

    .line 9
    .line 10
    new-instance v1, Lhf/z;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyb/i;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v2}, Lhf/z;-><init>(Lwb/c;Lhc/n;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljf/p;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p1, v3}, Ljf/p;-><init>([Lhf/g;Lhf/z;Lhf/h;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljf/r;

    .line 26
    .line 27
    invoke-interface {p2}, Lwb/c;->getContext()Lwb/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, p2, v0}, Lkf/p;-><init>(Lwb/c;Lwb/h;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p1, v2}, Ln6/l;->b(Lkf/p;Lkf/p;Lhc/m;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 39
    .line 40
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v0

    .line 46
    :goto_0
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    :cond_1
    return-object v0

    .line 50
    :pswitch_0
    instance-of v0, p2, Lhf/x;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Lhf/x;

    .line 56
    .line 57
    iget v1, v0, Lhf/x;->q:I

    .line 58
    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    and-int v3, v1, v2

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, v0, Lhf/x;->q:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v0, Lhf/x;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lhf/x;-><init>(Lcom/google/android/gms/internal/measurement/t4;Lwb/c;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object p2, v0, Lhf/x;->p:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 77
    .line 78
    iget v2, v0, Lhf/x;->q:I

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    if-ne v2, v3, :cond_3

    .line 84
    .line 85
    iget-object p1, v0, Lhf/x;->s:Lh0/z;

    .line 86
    .line 87
    :try_start_0
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception p2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lhf/g;

    .line 107
    .line 108
    new-instance v2, Lh0/z;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lfa/a;

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    invoke-direct {v2, v4, v5, p1}, Lh0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iput-object v2, v0, Lhf/x;->s:Lh0/z;

    .line 119
    .line 120
    iput v3, v0, Lhf/x;->q:I

    .line 121
    .line 122
    invoke-interface {p2, v2, v0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_1
    .catch Ljf/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception p2

    .line 130
    move-object p1, v2

    .line 131
    :goto_2
    iget-object v0, p2, Ljf/a;->p:Ljava/lang/Object;

    .line 132
    .line 133
    if-ne v0, p1, :cond_6

    .line 134
    .line 135
    :cond_5
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 136
    .line 137
    :goto_4
    return-object v1

    .line 138
    :cond_6
    throw p2

    .line 139
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/x;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljf/k;

    .line 147
    .line 148
    new-instance v2, Lgb/o;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lfa/a;

    .line 153
    .line 154
    invoke-direct {v2, v0, p1, v3}, Lgb/o;-><init>(Lkotlin/jvm/internal/x;Lhf/h;Lhc/m;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, p2}, Ljf/f;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 162
    .line 163
    if-ne p1, p2, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 167
    .line 168
    :goto_5
    return-object p1

    .line 169
    :pswitch_2
    instance-of v0, p2, Lhf/t;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    move-object v0, p2

    .line 174
    check-cast v0, Lhf/t;

    .line 175
    .line 176
    iget v1, v0, Lhf/t;->q:I

    .line 177
    .line 178
    const/high16 v2, -0x80000000

    .line 179
    .line 180
    and-int v3, v1, v2

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    sub-int/2addr v1, v2

    .line 185
    iput v1, v0, Lhf/t;->q:I

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    new-instance v0, Lhf/t;

    .line 189
    .line 190
    invoke-direct {v0, p0, p2}, Lhf/t;-><init>(Lcom/google/android/gms/internal/measurement/t4;Lwb/c;)V

    .line 191
    .line 192
    .line 193
    :goto_6
    iget-object p2, v0, Lhf/t;->p:Ljava/lang/Object;

    .line 194
    .line 195
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 196
    .line 197
    iget v2, v0, Lhf/t;->q:I

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    const/4 v4, 0x1

    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    if-eq v2, v4, :cond_a

    .line 204
    .line 205
    if-ne v2, v3, :cond_9

    .line 206
    .line 207
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_a
    iget-object p1, v0, Lhf/t;->t:Lhf/h;

    .line 220
    .line 221
    iget-object v2, v0, Lhf/t;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 222
    .line 223
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p2, Lhf/c;

    .line 233
    .line 234
    iput-object p0, v0, Lhf/t;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 235
    .line 236
    iput-object p1, v0, Lhf/t;->t:Lhf/h;

    .line 237
    .line 238
    iput v4, v0, Lhf/t;->q:I

    .line 239
    .line 240
    invoke-static {p2, p1, v0}, Lhf/o;->h(Lhf/c;Lhf/h;Lyb/c;)Ljava/io/Serializable;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-ne p2, v1, :cond_c

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    move-object v2, p0

    .line 248
    :goto_7
    check-cast p2, Ljava/lang/Throwable;

    .line 249
    .line 250
    if-eqz p2, :cond_d

    .line 251
    .line 252
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ln3/h0;

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    iput-object v4, v0, Lhf/t;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 258
    .line 259
    iput-object v4, v0, Lhf/t;->t:Lhf/h;

    .line 260
    .line 261
    iput v3, v0, Lhf/t;->q:I

    .line 262
    .line 263
    invoke-virtual {v2, p1, p2, v0}, Ln3/h0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v1, :cond_d

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_d
    :goto_8
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 271
    .line 272
    :goto_9
    return-object v1

    .line 273
    :pswitch_3
    instance-of v0, p2, Lhf/s;

    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    move-object v0, p2

    .line 278
    check-cast v0, Lhf/s;

    .line 279
    .line 280
    iget v1, v0, Lhf/s;->q:I

    .line 281
    .line 282
    const/high16 v2, -0x80000000

    .line 283
    .line 284
    and-int v3, v1, v2

    .line 285
    .line 286
    if-eqz v3, :cond_e

    .line 287
    .line 288
    sub-int/2addr v1, v2

    .line 289
    iput v1, v0, Lhf/s;->q:I

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_e
    new-instance v0, Lhf/s;

    .line 293
    .line 294
    invoke-direct {v0, p0, p2}, Lhf/s;-><init>(Lcom/google/android/gms/internal/measurement/t4;Lwb/c;)V

    .line 295
    .line 296
    .line 297
    :goto_a
    iget-object p2, v0, Lhf/s;->p:Ljava/lang/Object;

    .line 298
    .line 299
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 300
    .line 301
    iget v2, v0, Lhf/s;->q:I

    .line 302
    .line 303
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    const/4 v5, 0x1

    .line 307
    if-eqz v2, :cond_11

    .line 308
    .line 309
    if-eq v2, v5, :cond_10

    .line 310
    .line 311
    if-ne v2, v4, :cond_f

    .line 312
    .line 313
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 320
    .line 321
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_10
    iget-object p1, v0, Lhf/s;->u:Ljf/w;

    .line 326
    .line 327
    iget-object v2, v0, Lhf/s;->t:Lhf/h;

    .line 328
    .line 329
    iget-object v5, v0, Lhf/s;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 330
    .line 331
    :try_start_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :catchall_0
    move-exception p2

    .line 336
    goto :goto_e

    .line 337
    :cond_11
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance p2, Ljf/w;

    .line 341
    .line 342
    invoke-interface {v0}, Lwb/c;->getContext()Lwb/h;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-direct {p2, p1, v2}, Ljf/w;-><init>(Lhf/h;Lwb/h;)V

    .line 347
    .line 348
    .line 349
    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Leb/v0;

    .line 352
    .line 353
    iput-object p0, v0, Lhf/s;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 354
    .line 355
    iput-object p1, v0, Lhf/s;->t:Lhf/h;

    .line 356
    .line 357
    iput-object p2, v0, Lhf/s;->u:Ljf/w;

    .line 358
    .line 359
    iput v5, v0, Lhf/s;->q:I

    .line 360
    .line 361
    invoke-virtual {v2, p2, v0}, Leb/v0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    .line 363
    .line 364
    if-ne v3, v1, :cond_12

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_12
    move-object v5, p0

    .line 368
    move-object v2, p1

    .line 369
    move-object p1, p2

    .line 370
    :goto_b
    invoke-virtual {p1}, Lyb/c;->releaseIntercepted()V

    .line 371
    .line 372
    .line 373
    iget-object p1, v5, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lhf/g;

    .line 376
    .line 377
    const/4 p2, 0x0

    .line 378
    iput-object p2, v0, Lhf/s;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 379
    .line 380
    iput-object p2, v0, Lhf/s;->t:Lhf/h;

    .line 381
    .line 382
    iput-object p2, v0, Lhf/s;->u:Ljf/w;

    .line 383
    .line 384
    iput v4, v0, Lhf/s;->q:I

    .line 385
    .line 386
    invoke-interface {p1, v2, v0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-ne p1, v1, :cond_13

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_13
    :goto_c
    move-object v1, v3

    .line 394
    :goto_d
    return-object v1

    .line 395
    :catchall_1
    move-exception p1

    .line 396
    move-object v6, p2

    .line 397
    move-object p2, p1

    .line 398
    move-object p1, v6

    .line 399
    :goto_e
    invoke-virtual {p1}, Lyb/c;->releaseIntercepted()V

    .line 400
    .line 401
    .line 402
    throw p2

    .line 403
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lte/g;I)Lqe/o0;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lte/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lte/d;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lre/g;->p(Lte/d;I)Lqe/o0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lte/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lte/a;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "get(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lqe/o0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "unknown type argument list type: "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method

.method public d0(Ljava/util/ArrayList;)Lqe/x0;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_8

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {p1, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    move v6, v5

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lqe/x0;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-static {v7}, Lqe/c;->l(Lqe/w;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v5, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    move v5, v1

    .line 52
    :goto_2
    instance-of v8, v7, Lqe/a0;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    check-cast v7, Lqe/a0;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    instance-of v6, v7, Lqe/q;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    check-cast v7, Lqe/q;

    .line 64
    .line 65
    iget-object v7, v7, Lqe/q;->q:Lqe/a0;

    .line 66
    .line 67
    move v6, v1

    .line 68
    :goto_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p1, La2/d;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    if-eqz v5, :cond_5

    .line 79
    .line 80
    sget-object v0, Lse/k;->M:Lse/k;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    filled-new-array {p1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    sget-object v1, Lre/u;->a:Lre/u;

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lre/u;->b(Ljava/util/ArrayList;)Lqe/a0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {p1, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lqe/x0;

    .line 128
    .line 129
    invoke-static {v2}, Lqe/c;->G(Lqe/w;)Lqe/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-virtual {v1, v0}, Lre/u;->b(Ljava/util/ArrayList;)Lqe/a0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, v3}, Lre/u;->b(Ljava/util/ArrayList;)Lqe/a0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p1, v0}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_8
    invoke-static {p1}, Ltb/n;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lqe/x0;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v0, "Expected some types"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public e(Lte/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->f(Lte/e;)Lqe/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public bridge e0(Lte/c;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->M(Lte/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge f(Lqe/a0;)Lte/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lre/g;->e(Lre/b;Lte/f;)Lte/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f0(Lte/e;Lte/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lte/d;)Lqe/a0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lre/g;->Q(Lqe/q;)Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public g0(Lte/h;Lte/h;)Z
    .locals 2

    .line 1
    const-string v0, "c1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lqe/l0;

    .line 12
    .line 13
    const-string v1, "Failed requirement."

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    instance-of v0, p2, Lqe/l0;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-static {p1, p2}, Lre/g;->b(Lte/h;Lte/h;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    check-cast p1, Lqe/l0;

    .line 28
    .line 29
    check-cast p2, Lqe/l0;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lre/c;

    .line 38
    .line 39
    invoke-interface {v1, p1, p2}, Lre/c;->a(Lqe/l0;Lqe/l0;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lqe/l0;

    .line 54
    .line 55
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lqe/l0;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    :cond_2
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 81
    return p1

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public bridge h(Lte/h;I)Lwc/q0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lre/g;->r(Lte/h;I)Lwc/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge h0(Lte/h;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->Y(Lte/h;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge i(Lqe/w;)Lqe/a0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i0(Lte/c;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lde/a;

    .line 2
    .line 3
    return p1
.end method

.method public bridge j(Lte/h;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->T(Lte/h;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lv6/h;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lm8/c;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ln8/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p1, "Input can\'t be null"

    .line 28
    .line 29
    invoke-static {v3, p1}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Ln8/b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    move v1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    const-string v4, "Translator has been closed"

    .line 47
    .line 48
    invoke-static {v1, v4}, Lx5/a0;->l(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v1, p1, Li8/l;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    new-instance v0, Ln8/i;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p1, v1, v3}, Ln8/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v2, Ln8/b;->t:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    iget-object v7, v2, Ln8/b;->v:Lpe/a;

    .line 74
    .line 75
    iget-object v7, v7, Lpe/a;->q:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Lpe/a;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0, v7}, Li8/l;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lpe/a;)Lv6/r;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ln8/j;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v6}, Ln8/j;-><init>(Ln8/b;Ljava/lang/String;ZJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lv6/r;->b(Lv6/c;)Lv6/r;

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_1
    invoke-virtual {p1}, Lv6/h;->g()Ljava/lang/Exception;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 100
    .line 101
    const-string v0, "MLKit Model download failed"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    throw p1
.end method

.method public bridge k(Lte/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->P(Lte/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge k0(Lqe/q;)Lqe/a0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->Q(Lqe/q;)Lqe/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge l(Lwc/q0;)Lte/j;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->w(Lwc/q0;)Lte/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge l0(Lte/c;)Lre/i;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->a0(Lte/c;)Lre/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lte/d;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->N0(Lte/e;)Lte/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lre/g;->e(Lre/b;Lte/f;)Lte/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public bridge m0(Lqe/q;)Lqe/a0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->b0(Lqe/q;)Lqe/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Lte/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lre/g;->B(Lte/h;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public bridge n0(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->D(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge o0(Lte/c;)Lqe/x0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->R(Lte/c;)Lqe/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onCancelled(Lcom/google/firebase/database/DatabaseError;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/database/DatabaseError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/database/DatabaseError;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Firebase error: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " - "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "LicenseManager"

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDataChange(Lcom/google/firebase/database/DataSnapshot;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "snapshot"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    check-cast v5, Ld9/k;

    .line 18
    .line 19
    iget-wide v3, v5, Ld9/k;->x:J

    .line 20
    .line 21
    sub-long v3, v1, v3

    .line 22
    .line 23
    iget-wide v6, v5, Ld9/k;->z:J

    .line 24
    .line 25
    cmp-long v3, v3, v6

    .line 26
    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    iput-wide v1, v5, Ld9/k;->x:J

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v5, Ld9/k;->w:I

    .line 33
    .line 34
    :cond_0
    iget v1, v5, Ld9/k;->w:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, v5, Ld9/k;->w:I

    .line 39
    .line 40
    iget v3, v5, Ld9/k;->y:I

    .line 41
    .line 42
    const-string v4, "LicenseManager"

    .line 43
    .line 44
    if-le v1, v3, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "\u26a0\ufe0f Rate limit: onDataChange g\u1ecdi "

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "x trong 60s \u2014 nghi ng\u1edd scripted tool"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iget-wide v8, v5, Ld9/k;->s:J

    .line 74
    .line 75
    add-long v7, v6, v8

    .line 76
    .line 77
    iget-object v1, v5, Ld9/k;->c:Ld9/l;

    .line 78
    .line 79
    iget-object v1, v1, Ld9/l;->a:Lhf/x0;

    .line 80
    .line 81
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    :cond_2
    iget-object v1, v5, Ld9/k;->e:Ld9/d;

    .line 97
    .line 98
    iget-object v6, v1, Ld9/d;->b:Lfa/w2;

    .line 99
    .line 100
    iget-object v1, v1, Ld9/d;->a:Ld9/b;

    .line 101
    .line 102
    iget-object v9, v1, Ld9/b;->c:Lsb/n;

    .line 103
    .line 104
    invoke-virtual {v9}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, v1, Ld9/b;->d:Lsb/n;

    .line 111
    .line 112
    invoke-virtual {v1}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    invoke-virtual {v6, v1}, Lfa/w2;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    move-object v1, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/firebase/database/DataSnapshot;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {p1}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v10, :cond_6

    .line 144
    .line 145
    instance-of v10, v11, Ljava/lang/Boolean;

    .line 146
    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    check-cast v11, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v6, v9}, Lfa/w2;->d(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    :goto_1
    invoke-virtual {v6, v1}, Lfa/w2;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    const-string p1, "Chuy\u1ec3n sang m\u00e3 m\u1edbi ch\u1ed1ng tr\u00f9ng: "

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    iget-object p1, v5, Ld9/k;->f:Lhf/x0;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ld9/k;->d()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    invoke-virtual {p1}, Lcom/google/firebase/database/DataSnapshot;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_b

    .line 199
    .line 200
    iget-boolean p1, v5, Ld9/k;->t:Z

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iput-boolean v2, v5, Ld9/k;->t:Z

    # Legacy trial creation removed: no expiry timestamp is generated.
    # Activate the FREE app state and keep trial-days at zero.
    iget-object p1, v5, Ld9/k;->j:Lhf/x0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v5, Ld9/k;->l:Lhf/x0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 206
    .line 207
    iget-object p1, v5, Ld9/k;->i:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 208
    .line 209
    const-string v1, "trial_days_limit"

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    cmp-long v1, v1, v9

    .line 222
    .line 223
    if-lez v1, :cond_9

    .line 224
    .line 225
    move-object v3, p1

    .line 226
    :cond_9
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    goto :goto_3

    .line 233
    :cond_a
    const-wide/16 v1, 0x7

    .line 234
    .line 235
    :goto_3
    const/16 p1, 0x18

    .line 236
    .line 237
    int-to-long v3, p1

    .line 238
    mul-long/2addr v1, v3

    .line 239
    const/16 p1, 0x3c

    .line 240
    .line 241
    int-to-long v3, p1

    .line 242
    mul-long/2addr v1, v3

    .line 243
    mul-long/2addr v1, v3

    .line 244
    const/16 p1, 0x3e8

    .line 245
    .line 246
    int-to-long v3, p1

    .line 247
    mul-long/2addr v1, v3

    .line 248
    add-long/2addr v1, v7

    .line 249
    iget-object p1, v5, Ld9/k;->h:Lcom/google/firebase/database/DatabaseReference;

    .line 250
    .line 251
    sget-object v3, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getNodeLicenses()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p1, v3}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v0}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lv6/h;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance v0, Lcf/i;

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-direct {v0, v5, v1}, Lcf/i;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Landroidx/media3/common/l;

    .line 280
    .line 281
    const/16 v2, 0x13

    .line 282
    .line 283
    invoke-direct {v1, v0, v2}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    check-cast p1, Lv6/r;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lv6/j;->a:Lh5/h;

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 294
    .line 295
    .line 296
    new-instance v0, Ld9/f;

    .line 297
    .line 298
    invoke-direct {v0, v5}, Ld9/f;-><init>(Ld9/k;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_b
    invoke-virtual {p1}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object p1, v5, Ld9/k;->r:Lkf/c;

    .line 310
    .line 311
    new-instance v4, Ld9/j;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-direct/range {v4 .. v9}, Ld9/j;-><init>(Ld9/k;Ljava/lang/Object;JLwb/c;)V

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x3

    .line 318
    invoke-static {p1, v3, v3, v4, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public bridge p(Lte/d;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->E(Lte/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge p0(Lte/c;)Lte/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->k(Lte/c;)Lte/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Lte/d;)Lqe/x0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->S(Lte/d;)Lqe/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge r(Lte/d;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->I(Lte/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge r0(Lte/d;I)Lqe/o0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lre/g;->p(Lte/d;I)Lqe/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge s(Lte/d;)Lqe/f0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->i(Lte/d;)Lqe/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s0(Lte/d;)Lqe/l0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lre/g;->h(Lte/d;)Lqe/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/t4;->g(Lte/d;)Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-static {v0}, Lre/g;->Z(Lte/e;)Lqe/l0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge t(Lte/d;)Lte/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lre/g;->d0(Lre/b;Lte/d;)Lte/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge t0(Lde/b;)Lqe/o0;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->V(Lde/b;)Lqe/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/t4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lz2/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lz2/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "}"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge u(Lte/e;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lre/g;->U(Lre/b;Lte/e;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0(Lte/d;)Z
    .locals 1

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lrd/g;

    .line 7
    .line 8
    return p1
.end method

.method public bridge v(Lte/h;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->J(Lte/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge v0(Lte/d;)Lqe/q;
    .locals 0

    .line 1
    invoke-static {p1}, Lre/g;->g(Lte/d;)Lqe/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Lte/e;I)Lqe/o0;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lre/g;->c(Lte/d;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lre/g;->p(Lte/d;I)Lqe/o0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public w0(Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/v;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/l1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroidx/recyclerview/widget/l1;->a()Landroidx/recyclerview/widget/l1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v1, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/j0;

    .line 21
    .line 22
    iget p1, v1, Landroidx/recyclerview/widget/l1;->a:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 25
    .line 26
    iput p1, v1, Landroidx/recyclerview/widget/l1;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public x0(Ljava/util/List;)Lj2/u;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lj2/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lj2/j;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lj2/i;->a(Lj2/j;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v1, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lj2/j;

    .line 36
    .line 37
    new-instance v0, Ld2/e;

    .line 38
    .line 39
    iget-object p1, p1, Lj2/j;->a:Lae/h;

    .line 40
    .line 41
    invoke-virtual {p1}, Lae/h;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x6

    .line 46
    invoke-direct {v0, v2, p1, v1}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lj2/j;

    .line 52
    .line 53
    iget v2, p1, Lj2/j;->b:I

    .line 54
    .line 55
    iget p1, p1, Lj2/j;->c:I

    .line 56
    .line 57
    invoke-static {v2, p1}, Ln6/i7;->a(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    new-instance p1, Ld2/w;

    .line 62
    .line 63
    invoke-direct {p1, v2, v3}, Ld2/w;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lj2/u;

    .line 69
    .line 70
    iget-wide v4, v4, Lj2/u;->b:J

    .line 71
    .line 72
    invoke-static {v4, v5}, Ld2/w;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    :cond_1
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-wide v1, v1, Ld2/w;->a:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {v2, v3}, Ld2/w;->d(J)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v2, v3}, Ld2/w;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p1, v1}, Ln6/i7;->a(II)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lj2/j;

    .line 99
    .line 100
    invoke-virtual {p1}, Lj2/j;->c()Ld2/w;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v3, Lj2/u;

    .line 105
    .line 106
    invoke-direct {v3, v0, v1, v2, p1}, Lj2/u;-><init>(Ld2/e;JLd2/w;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 110
    .line 111
    return-object v3

    .line 112
    :catch_2
    move-exception v0

    .line 113
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 123
    .line 124
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lj2/j;

    .line 130
    .line 131
    iget-object v5, v5, Lj2/j;->a:Lae/h;

    .line 132
    .line 133
    invoke-virtual {v5}, Lae/h;->k()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, ", composition="

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lj2/j;

    .line 148
    .line 149
    invoke-virtual {v5}, Lj2/j;->c()Ld2/w;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, ", selection="

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lj2/j;

    .line 164
    .line 165
    iget v6, v5, Lj2/j;->b:I

    .line 166
    .line 167
    iget v5, v5, Lj2/j;->c:I

    .line 168
    .line 169
    invoke-static {v6, v5}, Ln6/i7;->a(II)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Ld2/w;->g(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v5, "):"

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v3, 0xa

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-object v3, p1

    .line 198
    check-cast v3, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v8, La0/p0;

    .line 201
    .line 202
    const/16 p1, 0xd

    .line 203
    .line 204
    invoke-direct {v8, v1, p1, p0}, La0/p0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v9, 0x3c

    .line 208
    .line 209
    const-string v5, "\n"

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-static/range {v3 .. v9}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 221
    .line 222
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v2
.end method

.method public y(Lte/g;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lte/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lte/d;

    .line 11
    .line 12
    invoke-static {p1}, Lre/g;->c(Lte/d;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    instance-of v0, p1, Lte/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lte/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "unknown type argument list type: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public bridge z(Lte/e;Lte/e;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lre/g;->z(Lte/e;Lte/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public z0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [I

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    sget-boolean v2, Lcom/google/android/gms/internal/measurement/n4;->b:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const-class v2, Lcom/google/android/gms/internal/measurement/n4;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-boolean v4, Lcom/google/android/gms/internal/measurement/n4;->b:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    goto :goto_3

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_1
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    if-gt v4, v5, :cond_4

    .line 31
    .line 32
    sget-object v5, Lcom/google/android/gms/internal/measurement/n4;->a:Landroid/os/UserManager;

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    const-class v5, Landroid/os/UserManager;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/os/UserManager;

    .line 43
    .line 44
    sput-object v5, Lcom/google/android/gms/internal/measurement/n4;->a:Landroid/os/UserManager;

    .line 45
    .line 46
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/measurement/n4;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v5, v8}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v5

    .line 69
    :try_start_2
    const-string v7, "DirectBootUtils"

    .line 70
    .line 71
    const-string v8, "Failed to check if user is unlocked."

    .line 72
    .line 73
    invoke-static {v7, v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    sput-object v6, Lcom/google/android/gms/internal/measurement/n4;->a:Landroid/os/UserManager;

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v3, v7

    .line 82
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 83
    .line 84
    sput-object v6, Lcom/google/android/gms/internal/measurement/n4;->a:Landroid/os/UserManager;

    .line 85
    .line 86
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 87
    .line 88
    sput-boolean v3, Lcom/google/android/gms/internal/measurement/n4;->b:Z

    .line 89
    .line 90
    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :goto_3
    if-nez v3, :cond_8

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_8
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 95
    .line 96
    const/16 v2, 0xd

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/t4;-><init>(IZ)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v0, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t4;->U0()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 110
    goto :goto_4

    .line 111
    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 115
    :try_start_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t4;->U0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 120
    .line 121
    .line 122
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    return-object v0

    .line 125
    :catch_2
    move-exception v0

    .line 126
    goto :goto_5

    .line 127
    :catch_3
    move-exception v0

    .line 128
    goto :goto_5

    .line 129
    :catch_4
    move-exception v0

    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 136
    :goto_5
    const-string v2, "GservicesLoader"

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "Unable to read GServices for: "

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 157
    throw p1

    .line 158
    :cond_9
    :goto_7
    return-object v1
.end method
