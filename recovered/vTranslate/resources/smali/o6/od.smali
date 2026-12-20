.class public abstract Lo6/od;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/lang/String;La1/p;Lo0/q;I)V
    .locals 9

    .line 1
    const v0, -0x2a94ee3c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lo0/q;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p5

    .line 17
    or-int/lit16 v1, v1, 0x1b0

    .line 18
    .line 19
    and-int/lit16 v2, v1, 0x493

    .line 20
    .line 21
    const/16 v3, 0x492

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4}, Lo0/q;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p4}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-static {v2, v3}, Ls/x;->a(Lt/f1;I)Ls/c0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v3}, Ls/x;->b(Lt/f1;I)Ls/d0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v2, Lha/v0;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v2, p3, v5}, Lha/v0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const v5, -0x3e0d0a14

    .line 55
    .line 56
    .line 57
    invoke-static {p4, v5, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    and-int/lit8 v1, v1, 0xe

    .line 62
    .line 63
    const v2, 0x30d80

    .line 64
    .line 65
    .line 66
    or-int v7, v1, v2

    .line 67
    .line 68
    const/16 v8, 0x12

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    move-object v2, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    move v0, p0

    .line 74
    move-object v6, p4

    .line 75
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;Lo0/q;II)V

    .line 76
    .line 77
    .line 78
    const-string v0, "\u0110ang chu\u1ea9n b\u1ecb c\u00f4ng c\u1ee5 b\u00f3c t\u00e1ch..."

    .line 79
    .line 80
    const-string v1, "Kh\u1edfi \u0111\u1ed9ng m\u00f4 h\u00ecnh nh\u1eadn di\u1ec7n ch\u1eef..."

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    move-object v4, v1

    .line 84
    :goto_2
    invoke-virtual {p4}, Lo0/q;->x()Lo0/l1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v1, Lja/r;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    move v2, p0

    .line 94
    move-object v5, p3

    .line 95
    move v6, p5

    .line 96
    invoke-direct/range {v1 .. v7}, Lja/r;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lo0/l1;->d:Lhc/m;

    .line 100
    .line 101
    :cond_3
    return-void
.end method
