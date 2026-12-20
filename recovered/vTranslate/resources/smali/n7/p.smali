.class public final Ln7/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lm6/ki;
.implements Lme/a;
.implements Lme/c;
.implements Lu7/s;


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p2, p0, Ln7/p;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln7/p;->t:Ljava/lang/Object;

    sget-object p2, Lt6/a;->b:Lt6/a;

    iput-object p2, p0, Ln7/p;->u:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 4
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ln7/p;->s:Ljava/lang/Object;

    return-void

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lm6/fi;Ljava/lang/String;Ljava/util/Date;Lm6/ih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/p;->q:Ljava/lang/Object;

    iput-object p2, p0, Ln7/p;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln7/p;->r:Ljava/lang/Object;

    iput-object p4, p0, Ln7/p;->s:Ljava/lang/Object;

    return-void
.end method

.method public static H(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Ln/n1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Ln/s;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ln/s;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    const-class v0, Ln/s;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {p1, p2}, Ln/n2;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method public static final n(Ln7/p;Lzd/e;Ljava/lang/Object;)Lee/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzc/a0;

    .line 4
    .line 5
    invoke-static {p2, p0}, Lee/h;->b(Ljava/lang/Object;Lzc/a0;)Lee/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Unsupported annotation argument: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "message"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lee/j;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lee/j;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object p0
.end method

.method public static o(ILandroid/view/Menu;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lt/g;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lt/g;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Lt/g;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    if-eq p0, v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p0, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne p0, v3, :cond_0

    .line 23
    .line 24
    const p0, 0x104000d

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, La2/d;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    const p0, 0x1040003

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p0, 0x104000b

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const p0, 0x1040001

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v3, 0x0

    .line 46
    invoke-interface {p1, v3, v0, v1, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static r(Landroid/view/Menu;ILhc/a;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lt/g;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p0}, Ln7/p;->o(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lt/g;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lt/g;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static s([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static u(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ls7/i1;Ls7/c2;Ljava/lang/Integer;)Ln7/p;
    .locals 1

    .line 1
    sget-object v0, Ls7/c2;->t:Ls7/c2;

    .line 2
    .line 3
    if-ne p3, v0, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 9
    .line 10
    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    if-eqz p4, :cond_2

    .line 17
    .line 18
    :goto_0
    new-instance v0, Ln7/p;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Ln7/p;->p:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p0}, Ln7/u;->b(Ljava/lang/String;)Lv7/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Ln7/p;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, v0, Ln7/p;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, v0, Ln7/p;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, v0, Ln7/p;->u:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p4, v0, Ln7/p;->q:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static v(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const v0, 0x7f040062

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ln/e3;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f040060

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Ln/e3;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Ln/e3;->b:[I

    .line 16
    .line 17
    sget-object v2, Ln/e3;->d:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Lz2/a;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Ln/e3;->c:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Lz2/a;->b(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v5, Ln/e3;->f:[I

    .line 30
    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static synthetic x(Ln7/p;Li8/l;Lsd/q;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    move v5, v0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Ln7/p;->w(Li8/l;Lsd/q;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static y(Lae/b;Lwd/g;Lv6/k;IZ)Lsd/q;
    .locals 6

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lud/n;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p3, Lyd/g;->a:Lae/j;

    .line 22
    .line 23
    check-cast p0, Lud/n;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lyd/g;->a(Lud/n;Lwd/g;Lv6/k;)Lyd/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Ln6/d9;->b(Lo6/hb;)Lsd/q;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, p0, Lud/b0;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p3, Lyd/g;->a:Lae/j;

    .line 43
    .line 44
    check-cast p0, Lud/b0;

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lyd/g;->c(Lud/b0;Lwd/g;Lv6/k;)Lyd/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    invoke-static {p0}, Ln6/d9;->b(Lo6/hb;)Lsd/q;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3
    instance-of v0, p0, Lud/j0;

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lae/n;

    .line 65
    .line 66
    sget-object v2, Lxd/j;->d:Lae/p;

    .line 67
    .line 68
    const-string v3, "propertySignature"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lo6/v1;->b(Lae/n;Lae/p;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lxd/d;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {p3}, Lt/g;->b(I)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq p3, v2, :cond_8

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    if-eq p3, p0, :cond_7

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    if-eq p3, p0, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget p0, v0, Lxd/d;->q:I

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    and-int/2addr p0, p2

    .line 101
    if-ne p0, p2, :cond_6

    .line 102
    .line 103
    iget-object p0, v0, Lxd/d;->u:Lxd/c;

    .line 104
    .line 105
    const-string p2, "getSetter(...)"

    .line 106
    .line 107
    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lxd/c;->r:I

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p0, p0, Lxd/c;->s:I

    .line 117
    .line 118
    invoke-interface {p1, p0}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lsd/q;

    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Lsd/q;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    return-object v1

    .line 133
    :cond_7
    invoke-virtual {v0}, Lxd/d;->h()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    iget-object p0, v0, Lxd/d;->t:Lxd/c;

    .line 140
    .line 141
    const-string p2, "getGetter(...)"

    .line 142
    .line 143
    invoke-static {p0, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget p2, p0, Lxd/c;->r:I

    .line 147
    .line 148
    invoke-interface {p1, p2}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget p0, p0, Lxd/c;->s:I

    .line 153
    .line 154
    invoke-interface {p1, p0}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Lsd/q;

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Lsd/q;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    move-object v0, p0

    .line 169
    check-cast v0, Lud/j0;

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v4, 0x1

    .line 173
    move-object v1, p1

    .line 174
    move-object v2, p2

    .line 175
    move v5, p4

    .line 176
    invoke-static/range {v0 .. v5}, Ln6/a9;->a(Lud/j0;Lwd/g;Lv6/k;ZZZ)Lsd/q;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_9
    :goto_0
    return-object v1
.end method

.method public static z(Ln/n2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const v0, 0x7f08003f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ln/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f080040

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Ln/n2;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 100
    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    aput-object v0, v2, v1

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 138
    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p1, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p1, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p1, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method


# virtual methods
.method public A(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f080014

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const p2, 0x7f060015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lo6/ke;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f080042

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    const p2, 0x7f060018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lo6/ke;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f080041

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 35
    .line 36
    new-array p2, p2, [I

    .line 37
    .line 38
    const v2, 0x7f040068

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Ln/e3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f040061

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sget-object v2, Ln/e3;->b:[I

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 67
    .line 68
    sget-object v1, Ln/e3;->e:[I

    .line 69
    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    invoke-static {p1, v5}, Ln/e3;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 77
    .line 78
    sget-object p1, Ln/e3;->f:[I

    .line 79
    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Ln/e3;->b:[I

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {p1, v2}, Ln/e3;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 98
    .line 99
    sget-object v1, Ln/e3;->e:[I

    .line 100
    .line 101
    aput-object v1, v0, v6

    .line 102
    .line 103
    invoke-static {p1, v5}, Ln/e3;->c(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 108
    .line 109
    sget-object v1, Ln/e3;->f:[I

    .line 110
    .line 111
    aput-object v1, v0, v4

    .line 112
    .line 113
    invoke-static {p1, v2}, Ln/e3;->c(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 118
    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f080008

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_4

    .line 129
    .line 130
    const p2, 0x7f040060

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Ln/e3;->c(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Ln7/p;->v(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f080002

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v1}, Ln7/p;->v(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f080007

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_6

    .line 156
    .line 157
    const p2, 0x7f04005e

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Ln/e3;->c(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Ln7/p;->v(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f08003d

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_c

    .line 173
    .line 174
    const v0, 0x7f08003e

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {v0, p2}, Ln7/p;->s([II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const p2, 0x7f040063

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Ln/e3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, p2}, Ln7/p;->s([II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const p2, 0x7f060014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lo6/ke;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, [I

    .line 219
    .line 220
    invoke-static {v0, p2}, Ln7/p;->s([II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    const p2, 0x7f060013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Lo6/ke;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f08003a

    .line 235
    .line 236
    .line 237
    if-ne p2, v0, :cond_b

    .line 238
    .line 239
    const p2, 0x7f060016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Lo6/ke;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f060017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Lo6/ke;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public B(Lzd/b;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lzd/b;->e()Lzd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lzd/b;->f()Lzd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Container"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lbd/b;

    .line 28
    .line 29
    iget-object v2, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lwd/f;

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Ln6/c9;->a(Lbd/b;Lzd/b;Lwd/f;)Lbd/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object v0, Lsc/a;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object p1, p1, Lbd/c;->a:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v0, "klass"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "getDeclaredAnnotations(...)"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v0, p1

    .line 58
    move v2, v1

    .line 59
    move v3, v2

    .line 60
    :goto_0
    const/4 v4, 0x1

    .line 61
    if-ge v2, v0, :cond_2

    .line 62
    .line 63
    aget-object v5, p1, v2

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ln6/ca;->b(Ljava/lang/annotation/Annotation;)Lnc/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Ljd/v;->b:Lzd/b;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lzd/b;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz v3, :cond_3

    .line 93
    .line 94
    return v4

    .line 95
    :cond_3
    :goto_1
    return v1
.end method

.method public C(Lzd/b;Lwc/m0;Ljava/util/List;)La0/o;
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzc/a0;

    .line 9
    .line 10
    iget-object v1, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm6/gh;

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lwc/v;->f(Lwc/y;Lzd/b;Lm6/gh;)Lwc/e;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v2, La0/o;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v7, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, La0/o;-><init>(Ln7/p;Lwc/e;Lzd/b;Ljava/util/List;Lwc/m0;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public D(Lzd/b;Lbd/a;Ljava/util/List;)La0/o;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsc/a;->a:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ln7/p;->C(Lzd/b;Lwc/m0;Ljava/util/List;)La0/o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public E(Li8/l;Lud/j0;ILqe/w;Lhc/m;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lwd/e;->B:Lwd/b;

    .line 2
    .line 3
    iget v1, p2, Lud/j0;->s:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, Lyd/g;->d(Lud/j0;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lbd/b;

    .line 17
    .line 18
    iget-object v0, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lwd/f;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, Ln6/z8;->b(Li8/l;ZZLjava/lang/Boolean;ZLbd/b;Lwd/f;)Lbd/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    instance-of p1, v2, Lme/u;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object p1, v2

    .line 38
    check-cast p1, Lme/u;

    .line 39
    .line 40
    iget-object p1, p1, Li8/l;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lwc/m0;

    .line 43
    .line 44
    instance-of v1, p1, Lsd/p;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast p1, Lsd/p;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v0

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lsd/p;->p:Lbd/c;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v0

    .line 58
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, p1, Lbd/c;->b:Ltd/b;

    .line 62
    .line 63
    iget-object v1, v1, Ltd/b;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lwd/f;

    .line 66
    .line 67
    sget-object v3, Lsd/e;->e:Lwd/f;

    .line 68
    .line 69
    const-string v4, "version"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v4, v3, Lwd/a;->b:I

    .line 75
    .line 76
    iget v5, v3, Lwd/a;->c:I

    .line 77
    .line 78
    iget v3, v3, Lwd/a;->d:I

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5, v3}, Lwd/a;->a(III)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, v2, Li8/l;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lwd/g;

    .line 87
    .line 88
    iget-object v2, v2, Li8/l;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lv6/k;

    .line 91
    .line 92
    invoke-static {p2, v3, v2, p3, v1}, Ln7/p;->y(Lae/b;Lwd/g;Lv6/k;IZ)Lsd/q;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object p3, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Lpe/f;

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p5, p1, p2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_5
    invoke-static {p4}, Ltc/t;->a(Lqe/w;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_9

    .line 119
    .line 120
    check-cast p1, Lee/g;

    .line 121
    .line 122
    instance-of p2, p1, Lee/d;

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    new-instance p2, Lee/z;

    .line 127
    .line 128
    check-cast p1, Lee/d;

    .line 129
    .line 130
    iget-object p1, p1, Lee/g;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p2, p1}, Lee/z;-><init>(B)V

    .line 139
    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_6
    instance-of p2, p1, Lee/w;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    new-instance p2, Lee/z;

    .line 147
    .line 148
    check-cast p1, Lee/w;

    .line 149
    .line 150
    iget-object p1, p1, Lee/g;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p2, p1}, Lee/z;-><init>(S)V

    .line 159
    .line 160
    .line 161
    return-object p2

    .line 162
    :cond_7
    instance-of p2, p1, Lee/k;

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    new-instance p2, Lee/z;

    .line 167
    .line 168
    check-cast p1, Lee/k;

    .line 169
    .line 170
    iget-object p1, p1, Lee/g;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-direct {p2, p1}, Lee/z;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    :cond_8
    instance-of p2, p1, Lee/u;

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    new-instance p2, Lee/z;

    .line 187
    .line 188
    check-cast p1, Lee/u;

    .line 189
    .line 190
    iget-object p1, p1, Lee/g;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide p3

    .line 198
    invoke-direct {p2, p3, p4}, Lee/z;-><init>(J)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_9
    return-object p1
.end method

.method public F(Li8/l;Lae/b;II)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p1, Li8/l;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwd/g;

    .line 4
    .line 5
    iget-object v1, p1, Li8/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv6/k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, v0, v1, p3, v2}, Ln7/p;->y(Lae/b;Lwd/g;Lv6/k;IZ)Lsd/q;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v2, Lsd/q;

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lsd/q;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x40

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v2, p2}, Lsd/q;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    invoke-static/range {v0 .. v5}, Ln7/p;->x(Ln7/p;Li8/l;Lsd/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public G(Li8/l;Lud/j0;Lsd/b;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p1, Li8/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6/k;

    .line 4
    .line 5
    iget-object v1, p1, Li8/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwd/g;

    .line 8
    .line 9
    sget-object v2, Lwd/e;->B:Lwd/b;

    .line 10
    .line 11
    iget v3, p2, Lud/j0;->s:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-static {p2}, Lyd/g;->d(Lud/j0;)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    sget-object v2, Lsd/b;->p:Lsd/b;

    .line 22
    .line 23
    if-ne p3, v2, :cond_1

    .line 24
    .line 25
    const/16 p3, 0x28

    .line 26
    .line 27
    invoke-static {p2, v1, v0, p3}, Ln6/a9;->b(Lud/j0;Lwd/g;Lv6/k;I)Lsd/q;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v9, 0x8

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    move-object v5, p1

    .line 38
    invoke-static/range {v4 .. v9}, Ln7/p;->x(Ln7/p;Li8/l;Lsd/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    move-object v5, p1

    .line 44
    const/16 p1, 0x30

    .line 45
    .line 46
    invoke-static {p2, v1, v0, p1}, Ln6/a9;->b(Lud/j0;Lwd/g;Lv6/k;I)Lsd/q;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, v6, Lsd/q;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string p2, "$delegate"

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, p2, v0}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sget-object p2, Lsd/b;->r:Lsd/b;

    .line 63
    .line 64
    if-ne p3, p2, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    :cond_3
    if-eq p1, v0, :cond_4

    .line 68
    .line 69
    :goto_0
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    move-object v9, v7

    .line 73
    const/4 v7, 0x1

    .line 74
    move v10, v8

    .line 75
    const/4 v8, 0x1

    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v10}, Ln7/p;->w(Li8/l;Lsd/q;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public a(Li8/l;Lae/b;I)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Lud/j0;

    .line 15
    .line 16
    sget-object p3, Lsd/b;->p:Lsd/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ln7/p;->G(Li8/l;Lud/j0;Lsd/b;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p1, Li8/l;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lwd/g;

    .line 26
    .line 27
    iget-object v1, p1, Li8/l;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lv6/k;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p2, v0, v1, p3, v2}, Ln7/p;->y(Lae/b;Lwd/g;Lv6/k;IZ)Lsd/q;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x3c

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-static/range {v3 .. v8}, Ln7/p;->x(Ln7/p;Li8/l;Lsd/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public b(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;
    .locals 0

    .line 1
    const-string p5, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "kind"

    .line 7
    .line 8
    invoke-static {p3, p5}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Ln7/p;->F(Li8/l;Lae/b;II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public c(Li8/l;Lae/b;I)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lud/b0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lud/b0;

    .line 17
    .line 18
    iget-object v0, v0, Lud/b0;->D:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p2, Lud/j0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Lud/j0;

    .line 31
    .line 32
    iget-object v0, v0, Lud/j0;->D:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Ln7/p;->F(Li8/l;Lae/b;II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public d(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;
    .locals 6

    .line 1
    const-string p5, "callableProto"

    .line 2
    .line 3
    invoke-static {p2, p5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "kind"

    .line 7
    .line 8
    invoke-static {p3, p5}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p5, p2, Lud/b0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    check-cast v1, Lud/b0;

    .line 18
    .line 19
    iget-object v1, v1, Lud/b0;->D:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v1, p2, Lud/j0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Lud/j0;

    .line 32
    .line 33
    iget-object v1, v1, Lud/j0;->D:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_0
    const/16 v2, 0x40

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    move-object p5, p2

    .line 49
    check-cast p5, Lud/b0;

    .line 50
    .line 51
    iget p5, p5, Lud/b0;->r:I

    .line 52
    .line 53
    and-int/lit8 v5, p5, 0x20

    .line 54
    .line 55
    if-ne v5, v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    and-int/2addr p5, v2

    .line 59
    if-ne p5, v2, :cond_7

    .line 60
    .line 61
    :goto_1
    move v0, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    instance-of p5, p2, Lud/j0;

    .line 64
    .line 65
    if-eqz p5, :cond_5

    .line 66
    .line 67
    move-object p5, p2

    .line 68
    check-cast p5, Lud/j0;

    .line 69
    .line 70
    iget p5, p5, Lud/j0;->r:I

    .line 71
    .line 72
    and-int/lit8 v5, p5, 0x20

    .line 73
    .line 74
    if-ne v5, v3, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    and-int/2addr p5, v2

    .line 78
    if-ne p5, v2, :cond_7

    .line 79
    .line 80
    :goto_2
    goto :goto_1

    .line 81
    :cond_5
    instance-of p5, p2, Lud/n;

    .line 82
    .line 83
    if-eqz p5, :cond_8

    .line 84
    .line 85
    move-object p5, p1

    .line 86
    check-cast p5, Lme/u;

    .line 87
    .line 88
    iget-object v2, p5, Lme/u;->h:Lud/j;

    .line 89
    .line 90
    sget-object v3, Lud/j;->s:Lud/j;

    .line 91
    .line 92
    if-ne v2, v3, :cond_6

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget-boolean p5, p5, Lme/u;->i:Z

    .line 97
    .line 98
    if-eqz p5, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    :goto_3
    add-int/2addr v1, v0

    .line 102
    add-int/2addr v1, p4

    .line 103
    invoke-virtual {p0, p1, p2, p3, v1}, Ln7/p;->F(Li8/l;Lae/b;II)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p4, "Unsupported message: "

    .line 113
    .line 114
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public e(Li8/l;Lud/w;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li8/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwd/g;

    .line 9
    .line 10
    iget p2, p2, Lud/w;->s:I

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lme/u;

    .line 18
    .line 19
    iget-object v0, v0, Lme/u;->g:Lzd/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzd/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lyd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "desc"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lsd/q;

    .line 35
    .line 36
    const/16 v1, 0x23

    .line 37
    .line 38
    invoke-static {v1, p2, v0}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {v4, p2}, Lsd/q;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x3c

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    invoke-static/range {v2 .. v7}, Ln7/p;->x(Ln7/p;Li8/l;Lsd/q;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public f(Lme/u;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Li8/l;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwc/m0;

    .line 9
    .line 10
    instance-of v1, v0, Lsd/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lsd/p;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lsd/p;->p:Lbd/c;

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_4

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lbd/c;->a:Ljava/lang/Class;

    .line 32
    .line 33
    const-string v1, "klass"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "getDeclaredAnnotations(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v1, v0

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v1, :cond_3

    .line 50
    .line 51
    aget-object v3, v0, v2

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ln6/ca;->b(Ljava/lang/annotation/Annotation;)Lnc/d;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Lbd/a;

    .line 69
    .line 70
    invoke-direct {v6, v3}, Lbd/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5, v6, p1}, Ln7/p;->D(Lzd/b;Lbd/a;Ljava/util/List;)La0/o;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-static {v5, v3, v4}, Ln6/h0;->d(Lsd/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object p1

    .line 86
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Class for loading annotations is not found: "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lme/u;->g:Lzd/b;

    .line 96
    .line 97
    invoke-virtual {p1}, Lzd/b;->a()Lzd/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public declared-synchronized g(Ljava/nio/ByteBuffer;[B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu7/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu7/a;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lu7/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lu7/a;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lu7/a;

    .line 38
    .line 39
    iget v0, v0, Lu7/a;->a:I

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [B

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lu7/a;

    .line 56
    .line 57
    iget v1, p1, Lu7/a;->a:I

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    iget-object v3, p1, Lu7/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lu7/a;->g:[B

    .line 65
    .line 66
    invoke-static {v3, p1, v0, p2, v1}, Lo6/q0;->b(Ljava/lang/String;[B[B[BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lu7/a;

    .line 73
    .line 74
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 75
    .line 76
    iget p2, p2, Lu7/a;->a:I

    .line 77
    .line 78
    const-string v1, "AES"

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v0, p1, v3, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p2, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lu7/a;

    .line 89
    .line 90
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 91
    .line 92
    iget v1, p2, Lu7/a;->a:I

    .line 93
    .line 94
    iget-object p2, p2, Lu7/a;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v0, p1, v1, v2, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object p1, Lu7/k;->b:Lu7/k;

    .line 102
    .line 103
    const-string p2, "AES/CTR/NoPadding"

    .line 104
    .line 105
    iget-object p1, p1, Lu7/k;->a:Lu7/j;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljavax/crypto/Cipher;

    .line 112
    .line 113
    iput-object p1, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lu7/a;

    .line 118
    .line 119
    sget-object p2, Lu7/k;->c:Lu7/k;

    .line 120
    .line 121
    iget-object p1, p1, Lu7/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p2, Lu7/k;->a:Lu7/j;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljavax/crypto/Mac;

    .line 130
    .line 131
    iput-object p1, p0, Ln7/p;->t:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 138
    .line 139
    const-string p2, "Invalid ciphertext"

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 146
    .line 147
    const-string p2, "Invalid header length"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p1
.end method

.method public h(Li8/l;Lud/j0;Lqe/w;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v6, Lsd/a;->r:Lsd/a;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Ln7/p;->E(Li8/l;Lud/j0;ILqe/w;Lhc/m;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public i(Li8/l;Lud/j0;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsd/b;->q:Lsd/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ln7/p;->G(Li8/l;Lud/j0;Lsd/b;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public j(Lud/y0;Lwd/g;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lxd/j;->h:Lae/p;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lud/h;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljd/a0;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, Ljd/a0;->q(Lud/h;Lwd/g;)Lxc/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method

.method public k(Lud/t0;Lwd/g;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lxd/j;->f:Lae/p;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getExtension(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lud/h;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljd/a0;

    .line 57
    .line 58
    invoke-virtual {v2, v1, p2}, Ljd/a0;->q(Lud/h;Lwd/g;)Lxc/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method

.method public l(Li8/l;Lud/j0;Lqe/w;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    sget-object v6, Lsd/a;->q:Lsd/a;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Ln7/p;->E(Li8/l;Lud/j0;ILqe/w;Lhc/m;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public m(Li8/l;Lud/j0;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsd/b;->r:Lsd/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Ln7/p;->G(Li8/l;Lud/j0;Lsd/b;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public declared-synchronized p(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu7/a;

    .line 9
    .line 10
    iget-object v2, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [B

    .line 13
    .line 14
    int-to-long v3, p2

    .line 15
    invoke-static {v1, v2, v3, v4, p3}, Lu7/a;->i(Lu7/a;[BJZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v1, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lu7/a;

    .line 26
    .line 27
    iget v1, v1, Lu7/a;->c:I

    .line 28
    .line 29
    if-lt p3, v1, :cond_1

    .line 30
    .line 31
    sub-int/2addr p3, v1

    .line 32
    add-int/2addr p3, v0

    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljavax/crypto/Mac;

    .line 50
    .line 51
    iget-object v3, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljavax/crypto/Mac;

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljavax/crypto/Mac;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljavax/crypto/Mac;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lu7/a;

    .line 83
    .line 84
    iget v2, v2, Lu7/a;->c:I

    .line 85
    .line 86
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lu7/a;

    .line 93
    .line 94
    iget v2, v2, Lu7/a;->c:I

    .line 95
    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, Ljavax/crypto/Cipher;

    .line 113
    .line 114
    iget-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 117
    .line 118
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 121
    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    invoke-virtual {p3, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Ljavax/crypto/Cipher;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    const-string p2, "Tag mismatch"

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 147
    .line 148
    const-string p2, "Ciphertext too short"

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public t()Lh5/a;
    .locals 11

    .line 1
    iget-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lh5/e;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-static {v0, v1}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-static {v0, v1}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-static {v0, v1}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lh5/a;

    .line 67
    .line 68
    iget-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lh5/e;

    .line 82
    .line 83
    iget-object v0, p0, Ln7/p;->s:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Ln7/p;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Ln7/p;->u:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v10}, Lh5/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lh5/e;JJLjava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v2, "Missing required properties:"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method public w(Li8/l;Lsd/q;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Ln7/p;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lbd/b;

    .line 5
    .line 6
    iget-object v0, p0, Ln7/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lwd/f;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-static/range {v1 .. v7}, Ln6/z8;->b(Li8/l;ZZLjava/lang/Boolean;ZLbd/b;Lwd/f;)Lbd/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    instance-of p1, v1, Lme/u;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Lme/u;

    .line 29
    .line 30
    iget-object p1, p1, Li8/l;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lwc/m0;

    .line 33
    .line 34
    instance-of p4, p1, Lsd/p;

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    check-cast p1, Lsd/p;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, p3

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lsd/p;->p:Lbd/c;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p1, p3

    .line 48
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object p3, p0, Ln7/p;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Lpe/f;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lsd/c;

    .line 60
    .line 61
    iget-object p1, p1, Lsd/c;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    :goto_2
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 72
    .line 73
    :cond_4
    return-object p1
.end method

.method public zza()Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lm6/sf;->r:Lm6/sf;

    .line 4
    .line 5
    sget-object v3, Lm6/sf;->u:Lm6/sf;

    .line 6
    .line 7
    iget-object v0, v1, Ln7/p;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm6/fi;

    .line 10
    .line 11
    iget-object v4, v1, Ln7/p;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lm6/ih;

    .line 14
    .line 15
    iget-object v4, v4, Lm6/ih;->e:Lm6/vf;

    .line 16
    .line 17
    const-string v5, "MLKit RemoteConfigRestC"

    .line 18
    .line 19
    :try_start_0
    iget-object v7, v0, Lm6/fi;->e:Lm6/ci;

    .line 20
    .line 21
    const-string v8, "Creating HTTP connection to remote config service"

    .line 22
    .line 23
    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Lm6/ci;->a()Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_0
    .catch Lm6/hi; {:try_start_0 .. :try_end_0} :catch_e

    .line 30
    iget-object v8, v0, Lm6/fi;->e:Lm6/ci;

    .line 31
    .line 32
    iget-object v0, v0, Lm6/fi;->d:Lm6/gh;

    .line 33
    .line 34
    iget-object v9, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Lm6/lh;

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    move v9, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v9, 0x0

    .line 44
    :goto_0
    invoke-static {v9}, Lx5/a0;->k(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lm6/lh;

    .line 50
    .line 51
    iget-object v0, v0, Lm6/lh;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lm6/eh;

    .line 54
    .line 55
    iget-object v9, v0, Lm6/eh;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v1, Ln7/p;->p:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v11, v0

    .line 60
    check-cast v11, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v1, Ln7/p;->r:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v12, v0

    .line 65
    check-cast v12, Ljava/util/Date;

    .line 66
    .line 67
    iget-object v13, v8, Lm6/ci;->d:Lm6/ii;

    .line 68
    .line 69
    const-string v14, "Remote config: disconnected"

    .line 70
    .line 71
    const-string v15, "Remote config: disconnecting..."

    .line 72
    .line 73
    const-string v6, "MLKitRemoteConfigFetch"

    .line 74
    .line 75
    const-string v0, "Could not get fingerprint hash for package: "

    .line 76
    .line 77
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 78
    .line 79
    .line 80
    move/from16 v17, v10

    .line 81
    .line 82
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    move-object/from16 v19, v3

    .line 87
    .line 88
    const-wide/16 v2, 0x5

    .line 89
    .line 90
    move-object/from16 v20, v4

    .line 91
    .line 92
    move-object/from16 v21, v5

    .line 93
    .line 94
    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    long-to-int v4, v4

    .line 99
    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    long-to-int v2, v2

    .line 107
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 108
    .line 109
    .line 110
    const-string v2, "If-None-Match"

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-virtual {v7, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "X-Goog-Api-Key"

    .line 117
    .line 118
    iget-object v4, v8, Lm6/ci;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v2, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v8, Lm6/ci;->a:Landroid/content/Context;

    .line 124
    .line 125
    const-string v4, "X-Android-Package"

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v7, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v2, v4}, Ld6/d;->c(Landroid/content/Context;Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :goto_1
    move-object v0, v3

    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :cond_1
    invoke-static {v4}, Ld6/d;->a([B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    goto :goto_3

    .line 172
    :goto_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "No such package: "

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_3
    const-string v4, "X-Android-Cert"

    .line 191
    .line 192
    invoke-virtual {v7, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "X-Google-GFE-Can-Retry"

    .line 196
    .line 197
    const-string v4, "yes"

    .line 198
    .line 199
    invoke-virtual {v7, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "Content-Type"

    .line 203
    .line 204
    const-string v4, "application/json"

    .line 205
    .line 206
    invoke-virtual {v7, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "Accept"

    .line 210
    .line 211
    invoke-virtual {v7, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lm6/i;->v:Lm6/i;

    .line 215
    .line 216
    invoke-virtual {v0}, Lm6/i;->a()Lm6/b;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lm6/f;

    .line 221
    .line 222
    invoke-virtual {v4}, Lm6/f;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_2

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v7, v8, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_2
    const/4 v4, 0x3

    .line 255
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const-string v8, ": "

    .line 260
    .line 261
    if-nez v5, :cond_4

    .line 262
    .line 263
    :cond_3
    move-object/from16 v23, v2

    .line 264
    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :cond_4
    invoke-virtual {v7}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_3

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Ljava/util/Map$Entry;

    .line 290
    .line 291
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v22

    .line 295
    move-object/from16 v3, v22

    .line 296
    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v3}, Lm6/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v23, v2

    .line 304
    .line 305
    const-string v2, "api-key"

    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_5

    .line 312
    .line 313
    invoke-static {v3}, Lm6/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v4, "android-cert"

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_5

    .line 324
    .line 325
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_5

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/String;

    .line 346
    .line 347
    new-instance v10, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    move-object/from16 v24, v2

    .line 350
    .line 351
    const-string v2, "HTTP Request Header: "

    .line 352
    .line 353
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v24

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_5
    move-object/from16 v2, v23

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v4, 0x3

    .line 379
    goto :goto_5

    .line 380
    :goto_7
    new-instance v2, Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 383
    .line 384
    .line 385
    if-eqz v9, :cond_14

    .line 386
    .line 387
    const-string v3, "appInstanceId"

    .line 388
    .line 389
    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    const-string v3, "appInstanceIdToken"

    .line 393
    .line 394
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const-string v4, "1:722550545529:android:82c62205f0ef0ea96608a8"

    .line 398
    .line 399
    const-string v5, "appId"

    .line 400
    .line 401
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-string v9, "countryCode"

    .line 419
    .line 420
    invoke-virtual {v2, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v5, "languageCode"

    .line 428
    .line 429
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 433
    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const-string v5, "platformVersion"

    .line 439
    .line 440
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const-string v5, "timeZone"

    .line 452
    .line 453
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    :try_start_2
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/4 v9, 0x0

    .line 465
    invoke-virtual {v4, v5, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-eqz v4, :cond_6

    .line 470
    .line 471
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_1
    :cond_6
    const/4 v4, 0x0

    .line 475
    :goto_8
    const-string v5, "-MLKit-null"

    .line 476
    .line 477
    invoke-static {v4, v5}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const-string v5, "APP_VERSION: "

    .line 482
    .line 483
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    const-string v5, "appVersion"

    .line 491
    .line 492
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string v4, "packageName"

    .line 496
    .line 497
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    const-string v4, "sdkVersion"

    .line 505
    .line 506
    const-string v5, "o:a:mlkit:1.0.0"

    .line 507
    .line 508
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    new-instance v4, Lorg/json/JSONObject;

    .line 512
    .line 513
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 514
    .line 515
    .line 516
    const-string v0, "analyticsUserProperties"

    .line 517
    .line 518
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    new-instance v0, Lorg/json/JSONObject;

    .line 522
    .line 523
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x3

    .line 527
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_7

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    .line 535
    .line 536
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_8

    .line 548
    .line 549
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/lang/String;

    .line 554
    .line 555
    :try_start_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v2, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :catch_2
    move-exception v0

    .line 564
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    const-string v3, "shallowCopyJsonObject: concurrent mutation?"

    .line 567
    .line 568
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v2

    .line 572
    :cond_8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v3, "HTTP Request Body: "

    .line 580
    .line 581
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v2, Lm6/e0;->a:Ljava/nio/charset/Charset;

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v2, Lm6/ih;

    .line 599
    .line 600
    invoke-direct {v2}, Lm6/ih;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Lm6/ih;->c()V

    .line 604
    .line 605
    .line 606
    :try_start_4
    const-string v3, "Getting remote config"

    .line 607
    .line 608
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    const-string v4, "Connecting: "

    .line 616
    .line 617
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 622
    .line 623
    .line 624
    :try_start_5
    array-length v3, v0

    .line 625
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 626
    .line 627
    .line 628
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 650
    .line 651
    .line 652
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 653
    :try_start_6
    iput v0, v2, Lm6/ih;->f:I

    .line 654
    .line 655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v4, "Remote config: got response code "

    .line 661
    .line 662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 673
    .line 674
    .line 675
    const/16 v3, 0xc8

    .line 676
    .line 677
    sget-object v4, Lm6/sf;->s:Lm6/sf;

    .line 678
    .line 679
    const-string v5, "HTTP Response Header: "

    .line 680
    .line 681
    if-ne v0, v3, :cond_10

    .line 682
    .line 683
    const/4 v0, 0x3

    .line 684
    :try_start_7
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_9

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_9
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_b

    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Ljava/util/Map$Entry;

    .line 714
    .line 715
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ljava/util/List;

    .line 720
    .line 721
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    if-eqz v10, :cond_a

    .line 730
    .line 731
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    check-cast v10, Ljava/lang/String;

    .line 736
    .line 737
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    check-cast v11, Ljava/lang/String;

    .line 742
    .line 743
    move-object/from16 v18, v0

    .line 744
    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v18

    .line 770
    .line 771
    goto :goto_b

    .line 772
    :catchall_0
    move-exception v0

    .line 773
    goto/16 :goto_16

    .line 774
    .line 775
    :cond_b
    :goto_c
    const-string v0, "ETag"

    .line 776
    .line 777
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 781
    :try_start_8
    new-instance v3, Ljava/io/BufferedReader;

    .line 782
    .line 783
    new-instance v5, Ljava/io/InputStreamReader;

    .line 784
    .line 785
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    sget-object v9, Lm6/e0;->a:Ljava/nio/charset/Charset;

    .line 790
    .line 791
    invoke-direct {v5, v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 795
    .line 796
    .line 797
    new-instance v5, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    :goto_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->read()I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    const/4 v9, -0x1

    .line 807
    if-eq v8, v9, :cond_c

    .line 808
    .line 809
    int-to-char v8, v8

    .line 810
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :catch_3
    move-exception v0

    .line 815
    move-object/from16 v9, v20

    .line 816
    .line 817
    goto/16 :goto_13

    .line 818
    .line 819
    :catch_4
    move-exception v0

    .line 820
    move-object/from16 v5, v19

    .line 821
    .line 822
    move-object/from16 v9, v20

    .line 823
    .line 824
    goto/16 :goto_14

    .line 825
    .line 826
    :cond_c
    new-instance v3, Lorg/json/JSONObject;

    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 833
    .line 834
    .line 835
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    const-string v5, "Remote config: got response ETag: "

    .line 841
    .line 842
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v4, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    .line 863
    .line 864
    const-string v5, "Remote config: got response: "

    .line 865
    .line 866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 877
    .line 878
    .line 879
    :try_start_a
    invoke-static {v6, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 883
    .line 884
    .line 885
    invoke-static {v6, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 886
    .line 887
    .line 888
    const/16 v0, 0xd

    .line 889
    .line 890
    :try_start_b
    const-string v4, "state"

    .line 891
    .line 892
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    const-string v5, "NO_CHANGE"

    .line 897
    .line 898
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v4
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 902
    if-nez v4, :cond_d

    .line 903
    .line 904
    :catch_5
    const/4 v4, 0x0

    .line 905
    goto :goto_e

    .line 906
    :cond_d
    :try_start_c
    new-instance v3, Ljf/s;

    .line 907
    .line 908
    const/4 v4, 0x0

    .line 909
    invoke-direct {v3, v4, v0}, Ljf/s;-><init>(Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :catchall_1
    move-exception v0

    .line 914
    goto/16 :goto_17

    .line 915
    .line 916
    :goto_e
    :try_start_d
    new-instance v5, Lorg/json/JSONObject;

    .line 917
    .line 918
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 919
    .line 920
    .line 921
    sget v6, Lm6/bi;->d:I

    .line 922
    .line 923
    new-instance v6, Lorg/json/JSONArray;

    .line 924
    .line 925
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 926
    .line 927
    .line 928
    :try_start_e
    const-string v7, "entries"

    .line 929
    .line 930
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 931
    .line 932
    .line 933
    move-result-object v7
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 934
    goto :goto_f

    .line 935
    :catch_6
    move-object v7, v4

    .line 936
    :goto_f
    if-eqz v7, :cond_e

    .line 937
    .line 938
    :try_start_f
    new-instance v8, Lorg/json/JSONObject;

    .line 939
    .line 940
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 945
    .line 946
    .line 947
    move-object v5, v8

    .line 948
    :catch_7
    :cond_e
    :try_start_10
    const-string v7, "experimentDescriptions"

    .line 949
    .line 950
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 951
    .line 952
    .line 953
    move-result-object v3
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 954
    goto :goto_10

    .line 955
    :catch_8
    move-object v3, v4

    .line 956
    :goto_10
    if-eqz v3, :cond_f

    .line 957
    .line 958
    :try_start_11
    new-instance v4, Lorg/json/JSONArray;

    .line 959
    .line 960
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 965
    .line 966
    .line 967
    move-object v6, v4

    .line 968
    :catch_9
    :cond_f
    :try_start_12
    new-instance v3, Lm6/bi;

    .line 969
    .line 970
    invoke-direct {v3, v5, v12, v6}, Lm6/bi;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 971
    .line 972
    .line 973
    :try_start_13
    new-instance v4, Ljf/s;

    .line 974
    .line 975
    invoke-direct {v4, v3, v0}, Ljf/s;-><init>(Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 976
    .line 977
    .line 978
    move-object v3, v4

    .line 979
    :goto_11
    invoke-virtual {v2}, Lm6/ih;->b()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    sget-object v0, Lm6/jc;->Q1:Lm6/jc;

    .line 986
    .line 987
    invoke-virtual {v13, v0, v2}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 988
    .line 989
    .line 990
    const-string v0, "Got FetchResponse"

    .line 991
    .line 992
    move-object/from16 v2, v21

    .line 993
    .line 994
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    iget-object v0, v3, Ljf/s;->q:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lm6/bi;

    .line 1000
    .line 1001
    iput-object v0, v1, Ln7/p;->u:Ljava/lang/Object;

    .line 1002
    .line 1003
    iget-object v3, v0, Lm6/bi;->b:Lorg/json/JSONObject;

    .line 1004
    .line 1005
    :try_start_14
    invoke-static {v3}, Lm6/fi;->c(Lorg/json/JSONObject;)Lm6/i;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iput-object v0, v1, Ln7/p;->t:Ljava/lang/Object;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_a

    .line 1010
    .line 1011
    return v17

    .line 1012
    :catch_a
    move-exception v0

    .line 1013
    move-object/from16 v5, v19

    .line 1014
    .line 1015
    move-object/from16 v9, v20

    .line 1016
    .line 1017
    invoke-virtual {v9, v5}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    const-string v4, "Fetched remote config setting has invalid format: "

    .line 1025
    .line 1026
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1031
    .line 1032
    .line 1033
    :goto_12
    const/16 v16, 0x0

    .line 1034
    .line 1035
    return v16

    .line 1036
    :catch_b
    move-exception v0

    .line 1037
    move-object/from16 v9, v20

    .line 1038
    .line 1039
    :try_start_15
    sget-object v3, Lm6/sf;->t:Lm6/sf;

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Lm6/ih;->a(Lm6/sf;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v9, v3}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Lm6/gi;

    .line 1048
    .line 1049
    const-string v4, "Fetch failed: fetch response could not be parsed."

    .line 1050
    .line 1051
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1052
    .line 1053
    .line 1054
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1055
    :goto_13
    :try_start_16
    invoke-virtual {v2, v4}, Lm6/ih;->a(Lm6/sf;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9, v4}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v3, Lm6/gi;

    .line 1062
    .line 1063
    const-string v4, "The client had an error while calling the backend!"

    .line 1064
    .line 1065
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    throw v3

    .line 1069
    :goto_14
    invoke-virtual {v2, v5}, Lm6/ih;->a(Lm6/sf;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v9, v5}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v3, Lm6/gi;

    .line 1076
    .line 1077
    const-string v4, "Error parsing the server output"

    .line 1078
    .line 1079
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    throw v3

    .line 1083
    :cond_10
    move-object/from16 v9, v20

    .line 1084
    .line 1085
    invoke-virtual {v2, v4}, Lm6/ih;->a(Lm6/sf;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v9, v4}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v0, 0x4

    .line 1092
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_12

    .line 1097
    .line 1098
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_12

    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    check-cast v3, Ljava/util/Map$Entry;

    .line 1121
    .line 1122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, Ljava/util/List;

    .line 1127
    .line 1128
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    if-eqz v9, :cond_11

    .line 1137
    .line 1138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    check-cast v9, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    check-cast v10, Ljava/lang/String;

    .line 1149
    .line 1150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    invoke-static {v6, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    goto :goto_15

    .line 1175
    :cond_12
    const/4 v0, 0x5

    .line 1176
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_13

    .line 1181
    .line 1182
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-eqz v0, :cond_13

    .line 1187
    .line 1188
    new-instance v3, Ljava/util/Scanner;

    .line 1189
    .line 1190
    invoke-direct {v3, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 1191
    .line 1192
    .line 1193
    const-string v0, "\\A"

    .line 1194
    .line 1195
    invoke-virtual {v3, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_13

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const-string v3, "HTTP Error Stream: "

    .line 1210
    .line 1211
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1220
    .line 1221
    .line 1222
    :cond_13
    :try_start_17
    new-instance v0, Lm6/gi;

    .line 1223
    .line 1224
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1232
    :catch_c
    move-exception v0

    .line 1233
    :try_start_18
    new-instance v3, Lm6/gi;

    .line 1234
    .line 1235
    const-string v4, "<error reading HTTP response>"

    .line 1236
    .line 1237
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1238
    .line 1239
    .line 1240
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1241
    :goto_16
    :try_start_19
    invoke-static {v6, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v6, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :catch_d
    move-exception v0

    .line 1252
    move-object/from16 v9, v20

    .line 1253
    .line 1254
    move-object/from16 v3, v18

    .line 1255
    .line 1256
    invoke-virtual {v2, v3}, Lm6/ih;->a(Lm6/sf;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9, v3}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v3, Lm6/gi;

    .line 1263
    .line 1264
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    const-string v5, "Error connecting to "

    .line 1269
    .line 1270
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-direct {v3, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    .line 1277
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 1278
    :goto_17
    invoke-virtual {v2}, Lm6/ih;->b()V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    sget-object v3, Lm6/jc;->Q1:Lm6/jc;

    .line 1285
    .line 1286
    invoke-virtual {v13, v3, v2}, Ljf/s;->q(Lm6/jc;Lm6/ih;)V

    .line 1287
    .line 1288
    .line 1289
    throw v0

    .line 1290
    :cond_14
    new-instance v0, Lm6/gi;

    .line 1291
    .line 1292
    const-string v2, "Fetch failed: Firebase instance id is null."

    .line 1293
    .line 1294
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :catch_e
    move-exception v0

    .line 1299
    move-object v3, v2

    .line 1300
    move-object v9, v4

    .line 1301
    move-object v2, v5

    .line 1302
    const-string v4, "Creating HTTP connection to remote config service failed"

    .line 1303
    .line 1304
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v3}, Lm6/vf;->d(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_12
.end method
