.class public final Lce/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final q:Lce/i;


# instance fields
.field public final synthetic p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lce/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lce/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lce/i;->q:Lce/i;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lce/i;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lwc/k;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    sget v0, Lce/f;->a:I

    .line 4
    .line 5
    sget-object v0, Lwc/f;->s:Lwc/f;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x8

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Lwc/j;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :cond_1
    instance-of v0, p0, Lwc/k0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p0, Lwc/k0;

    .line 27
    .line 28
    invoke-interface {p0}, Lwc/b;->d0()Lzc/v;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p0, 0x5

    .line 37
    return p0

    .line 38
    :cond_3
    instance-of v0, p0, Lwc/t;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    check-cast p0, Lwc/t;

    .line 43
    .line 44
    invoke-interface {p0}, Lwc/b;->d0()Lzc/v;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x4

    .line 51
    return p0

    .line 52
    :cond_4
    const/4 p0, 0x3

    .line 53
    return p0

    .line 54
    :cond_5
    instance-of v0, p0, Lwc/e;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    return p0

    .line 60
    :cond_6
    instance-of p0, p0, Lwc/p0;

    .line 61
    .line 62
    if-eqz p0, :cond_7

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_7
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_8
    const/16 p0, 0x24

    .line 69
    .line 70
    invoke-static {p0}, Lce/f;->a(I)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lce/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwc/e;

    .line 7
    .line 8
    invoke-static {p1}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lzd/c;->a:Lzd/d;

    .line 13
    .line 14
    iget-object p1, p1, Lzd/d;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast p2, Lwc/e;

    .line 17
    .line 18
    invoke-static {p2}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p2, p2, Lzd/c;->a:Lzd/d;

    .line 23
    .line 24
    iget-object p2, p2, Lzd/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lo6/d1;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_0
    check-cast p1, Lwc/k;

    .line 32
    .line 33
    check-cast p2, Lwc/k;

    .line 34
    .line 35
    invoke-static {p2}, Lce/i;->a(Lwc/k;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1}, Lce/i;->a(Lwc/k;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v0, Lwc/f;->s:Lwc/f;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {p2, v0}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {p1}, Lwc/k;->getName()Lzd/e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2}, Lwc/k;->getName()Lzd/e;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p1, p1, Lzd/e;->p:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, p2, Lzd/e;->p:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_0
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_3
    return v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
