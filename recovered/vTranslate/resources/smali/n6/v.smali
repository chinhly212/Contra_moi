.class public abstract Ln6/v;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lhc/a;La1/p;La7/o;Lhc/m;Lo0/q;I)V
    .locals 7

    .line 1
    const v0, 0x775696f5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v0, v0, 0x16db

    .line 54
    .line 55
    const/16 v1, 0x492

    .line 56
    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p4}, Lo0/q;->F()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {p4}, Lo0/q;->U()V

    .line 67
    .line 68
    .line 69
    move-object v4, p3

    .line 70
    move-object p3, p2

    .line 71
    move-object p2, p1

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_4
    invoke-static {p0, p4}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v1, Lb0/b0;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v3, p1

    .line 81
    move-object v2, p2

    .line 82
    move-object v4, p3

    .line 83
    invoke-direct/range {v1 .. v6}, Lb0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    move-object p3, v2

    .line 87
    move-object p2, v3

    .line 88
    const p1, -0x58c04be3

    .line 89
    .line 90
    .line 91
    invoke-static {p4, p1, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x6

    .line 96
    invoke-static {p1, p4, v0}, Ln6/z;->a(Lw0/a;Lo0/q;I)V

    .line 97
    .line 98
    .line 99
    :goto_5
    invoke-virtual {p4}, Lo0/q;->x()Lo0/l1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    move-object p1, p0

    .line 106
    new-instance p0, Lb0/c0;

    .line 107
    .line 108
    move-object p4, v4

    .line 109
    invoke-direct/range {p0 .. p5}, Lb0/c0;-><init>(Lhc/a;La1/p;La7/o;Lhc/m;I)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lo0/l1;->d:Lhc/m;

    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public static final b(Lwd/g;I)Lzd/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lwd/g;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, p1}, Lwd/g;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Lo6/ac;->a(Ljava/lang/String;Z)Lzd/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Lwd/g;I)Lzd/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lzd/e;->d(Ljava/lang/String;)Lzd/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
