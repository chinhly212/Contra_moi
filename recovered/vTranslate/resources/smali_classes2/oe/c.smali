.class public final Loe/c;
.super Lzc/j;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Loe/b;


# instance fields
.field public final T:Lud/n;

.field public final U:Lwd/g;

.field public final V:Lv6/k;

.field public final W:Lwd/j;

.field public final X:Loe/k;


# direct methods
.method public constructor <init>(Lwc/e;Lwc/j;Lxc/h;ZILud/n;Lwd/g;Lv6/k;Lwd/j;Loe/k;Lwc/m0;)V
    .locals 11

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    const-string v0, "containingDeclaration"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "annotations"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "kind"

    .line 20
    .line 21
    move/from16 v5, p5

    .line 22
    .line 23
    invoke-static {v5, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "proto"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nameResolver"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "typeTable"

    .line 37
    .line 38
    invoke-static {v9, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "versionRequirementTable"

    .line 42
    .line 43
    invoke-static {v10, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p11, :cond_0

    .line 47
    .line 48
    sget-object v0, Lwc/m0;->o:Lwc/n0;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v3, p3

    .line 54
    move v4, p4

    .line 55
    move-object v0, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object/from16 v6, p11

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move v4, p4

    .line 64
    :goto_0
    invoke-direct/range {v0 .. v6}, Lzc/j;-><init>(Lwc/e;Lwc/j;Lxc/h;ZILwc/m0;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, Loe/c;->T:Lud/n;

    .line 68
    .line 69
    iput-object v8, p0, Loe/c;->U:Lwd/g;

    .line 70
    .line 71
    iput-object v9, p0, Loe/c;->V:Lv6/k;

    .line 72
    .line 73
    iput-object v10, p0, Loe/c;->W:Lwd/j;

    .line 74
    .line 75
    move-object/from16 v1, p10

    .line 76
    .line 77
    iput-object v1, p0, Loe/c;->X:Loe/k;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M()Lv6/k;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/c;->V:Lv6/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Lwd/g;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/c;->U:Lwd/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic S0(ILwc/k;Lwc/t;Lwc/m0;Lxc/h;Lzd/e;)Lzc/u;
    .locals 0

    .line 1
    move-object p6, p4

    .line 2
    move p4, p1

    .line 3
    move-object p1, p0

    .line 4
    invoke-virtual/range {p1 .. p6}, Loe/c;->h1(Lwc/k;Lwc/t;ILxc/h;Lwc/m0;)Loe/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    return-object p2
.end method

.method public final V()Loe/k;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/c;->X:Loe/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic b1(ILwc/k;Lwc/t;Lwc/m0;Lxc/h;Lzd/e;)Lzc/j;
    .locals 0

    .line 1
    move-object p6, p4

    .line 2
    move p4, p1

    .line 3
    move-object p1, p0

    .line 4
    invoke-virtual/range {p1 .. p6}, Loe/c;->h1(Lwc/k;Lwc/t;ILxc/h;Lwc/m0;)Loe/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    return-object p2
.end method

.method public final h1(Lwc/k;Lwc/t;ILxc/h;Lwc/m0;)Loe/c;
    .locals 13

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    move/from16 v6, p3

    .line 9
    .line 10
    invoke-static {v6, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "annotations"

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Loe/c;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lwc/e;

    .line 24
    .line 25
    move-object v3, p2

    .line 26
    check-cast v3, Lwc/j;

    .line 27
    .line 28
    iget-object v10, p0, Loe/c;->W:Lwd/j;

    .line 29
    .line 30
    iget-object v11, p0, Loe/c;->X:Loe/k;

    .line 31
    .line 32
    iget-boolean v5, p0, Lzc/j;->S:Z

    .line 33
    .line 34
    iget-object v7, p0, Loe/c;->T:Lud/n;

    .line 35
    .line 36
    iget-object v8, p0, Loe/c;->U:Lwd/g;

    .line 37
    .line 38
    iget-object v9, p0, Loe/c;->V:Lv6/k;

    .line 39
    .line 40
    move-object/from16 v12, p5

    .line 41
    .line 42
    invoke-direct/range {v1 .. v12}, Loe/c;-><init>(Lwc/e;Lwc/j;Lxc/h;ZILud/n;Lwd/g;Lv6/k;Lwd/j;Loe/k;Lwc/m0;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lzc/u;->K:Z

    .line 46
    .line 47
    iput-boolean p1, v1, Lzc/u;->K:Z

    .line 48
    .line 49
    return-object v1
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isSuspend()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()Lae/b;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/c;->T:Lud/n;

    .line 2
    .line 3
    return-object v0
.end method
