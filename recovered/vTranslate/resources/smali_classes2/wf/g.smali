.class public final Lwf/g;
.super Lwf/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final B:Lyf/g;


# instance fields
.field public A:I

.field public y:Lwf/f;

.field public z:Ln6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyf/g;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "title"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwf/g;->B:Lyf/g;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    .line 7
    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, v1, v0}, Lwf/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "#root"

    sget-object v1, Lxf/d0;->c:Lxf/d0;

    invoke-static {v0, p1, v1}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 3
    new-instance p1, Lwf/f;

    invoke-direct {p1}, Lwf/f;-><init>()V

    iput-object p1, p0, Lwf/g;->y:Lwf/f;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lwf/g;->A:I

    .line 5
    new-instance p1, Ln6/g;

    new-instance p2, Lxf/b;

    invoke-direct {p2}, Lxf/b;-><init>()V

    invoke-direct {p1, p2}, Ln6/g;-><init>(Lxf/h3;)V

    .line 6
    iput-object p1, p0, Lwf/g;->z:Ln6/g;

    return-void
.end method


# virtual methods
.method public final D()Lwf/l;
    .locals 2

    .line 1
    invoke-super {p0}, Lwf/l;->D()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf/g;

    .line 6
    .line 7
    iget-object v1, p0, Lwf/g;->y:Lwf/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwf/f;->b()Lwf/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lwf/g;->y:Lwf/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final P()Lwf/l;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwf/l;->G()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    const-string v2, "html"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lwf/l;->H()Lwf/l;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lwf/l;->s:Lxf/f0;

    .line 23
    .line 24
    iget-object v0, v0, Lxf/f0;->r:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Lwf/l;

    .line 27
    .line 28
    invoke-static {p0}, Lo6/z9;->b(Lwf/q;)Ln6/g;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Ln6/g;->r:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lxf/d0;

    .line 35
    .line 36
    invoke-static {v2, v0, v4}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lwf/l;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v3, v0, v2, v1}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lwf/l;->B(Lwf/q;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v3

    .line 51
    :goto_1
    invoke-virtual {v0}, Lwf/l;->G()Lwf/l;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_2
    const-string v3, "body"

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    const-string v3, "frameset"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lwf/q;->n(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-virtual {v2}, Lwf/l;->H()Lwf/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_3
    return-object v2

    .line 80
    :cond_4
    iget-object v2, v0, Lwf/l;->s:Lxf/f0;

    .line 81
    .line 82
    iget-object v2, v2, Lxf/f0;->r:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Lwf/l;

    .line 85
    .line 86
    invoke-static {v0}, Lo6/z9;->b(Lwf/q;)Ln6/g;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v5, v5, Ln6/g;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lxf/d0;

    .line 93
    .line 94
    invoke-static {v3, v2, v5}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, Lwf/l;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-direct {v4, v2, v3, v1}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lwf/l;->B(Lwf/q;)V

    .line 106
    .line 107
    .line 108
    return-object v4
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Lwf/l;->D()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf/g;

    .line 6
    .line 7
    iget-object v1, p0, Lwf/g;->y:Lwf/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwf/f;->b()Lwf/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lwf/g;->y:Lwf/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final g()Lwf/q;
    .locals 2

    .line 1
    invoke-super {p0}, Lwf/l;->D()Lwf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwf/g;

    .line 6
    .line 7
    iget-object v1, p0, Lwf/g;->y:Lwf/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwf/f;->b()Lwf/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lwf/g;->y:Lwf/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "#document"

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwf/l;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lwf/l;->u:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lwf/q;

    .line 22
    .line 23
    new-instance v5, Lsd/f;

    .line 24
    .line 25
    invoke-virtual {v4}, Lwf/q;->A()Lwf/q;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, Lwf/g;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move-object v3, v6

    .line 34
    check-cast v3, Lwf/g;

    .line 35
    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    iget-object v3, v3, Lwf/g;->y:Lwf/f;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance v3, Lwf/g;

    .line 42
    .line 43
    invoke-direct {v3}, Lwf/g;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-direct {v5, v0, v3}, Lsd/f;-><init>(Ljava/lang/Appendable;Lwf/f;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4}, Lo6/lb;->a(Lyf/q;Lwf/q;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v0}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lwf/l;->A()Lwf/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Lwf/g;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Lwf/g;

    .line 70
    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v1, v3, Lwf/g;->y:Lwf/f;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    new-instance v1, Lwf/g;

    .line 77
    .line 78
    invoke-direct {v1}, Lwf/g;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lwf/g;->y:Lwf/f;

    .line 82
    .line 83
    :goto_3
    iget-boolean v1, v1, Lwf/f;->t:Z

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_5
    return-object v0
.end method
