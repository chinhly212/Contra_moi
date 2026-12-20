.class public final Lp0/g;
.super Lp0/f0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Lp0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp0/g;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lp0/f0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0/g;->c:Lp0/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/k;Lo0/d;Lo0/a2;Landroidx/lifecycle/u0;)V
    .locals 9

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lo0/v0;

    .line 7
    .line 8
    const/4 p4, 0x3

    .line 9
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lo0/v0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lo0/t;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo0/u0;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lo0/t;->l(Lo0/v0;)Lo0/u0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Could not resolve state for movable content"

    .line 39
    .line 40
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    iget-object p1, p1, Lo0/u0;->a:Lo0/x1;

    .line 46
    .line 47
    iget p2, p3, Lo0/a2;->m:I

    .line 48
    .line 49
    if-gtz p2, :cond_2

    .line 50
    .line 51
    iget p2, p3, Lo0/a2;->r:I

    .line 52
    .line 53
    add-int/2addr p2, v0

    .line 54
    invoke-virtual {p3, p2}, Lo0/a2;->o(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ne p2, v0, :cond_2

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_2
    invoke-static {v2}, Lo0/r;->U(Z)V

    .line 62
    .line 63
    .line 64
    iget p2, p3, Lo0/a2;->r:I

    .line 65
    .line 66
    iget v1, p3, Lo0/a2;->h:I

    .line 67
    .line 68
    iget v2, p3, Lo0/a2;->i:I

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lo0/a2;->a(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lo0/a2;->H()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lo0/a2;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lo0/x1;->l()Lo0/a2;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v4, 0x2

    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v5, p3

    .line 88
    :try_start_0
    invoke-static/range {v3 .. v8}, Lo0/r;->K(Lo0/a2;ILo0/a2;ZZZ)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-virtual {v3}, Lo0/a2;->e()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lo0/a2;->i()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lo0/a2;->h()V

    .line 99
    .line 100
    .line 101
    iput p2, v5, Lo0/a2;->r:I

    .line 102
    .line 103
    iput v1, v5, Lo0/a2;->h:I

    .line 104
    .line 105
    iput v2, v5, Lo0/a2;->i:I

    .line 106
    .line 107
    iget-object p2, p4, Lo0/v0;->c:Lo0/v;

    .line 108
    .line 109
    invoke-static {v5, p1, p2}, Lo0/r;->w(Lo0/a2;Ljava/util/List;Lo0/m1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    invoke-virtual {v3}, Lo0/a2;->e()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "resolvedState"

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const-string p1, "resolvedCompositionContext"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    const-string p1, "from"

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    const-string p1, "to"

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    invoke-super {p0, p1}, Lp0/f0;->c(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
