.class public final Landroidx/lifecycle/u0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lsb/h;
.implements Ld2/m;
.implements Lsd/m;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/u0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La0/o;La0/o;Lzd/e;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Landroidx/lifecycle/u0;->p:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 113
    iput-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2/e;Ld2/x;Ljava/util/List;Lp2/b;Li2/n;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput v3, v0, Landroidx/lifecycle/u0;->p:I

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, v0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    move-object/from16 v4, p3

    .line 21
    iput-object v4, v0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 22
    sget-object v4, Lsb/i;->q:Lsb/i;

    new-instance v5, Ld2/j;

    invoke-direct {v5, v0, v3}, Ld2/j;-><init>(Landroidx/lifecycle/u0;I)V

    invoke-static {v4, v5}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object v3

    iput-object v3, v0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 23
    new-instance v3, Ld2/j;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Ld2/j;-><init>(Landroidx/lifecycle/u0;I)V

    invoke-static {v4, v3}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    move-result-object v3

    iput-object v3, v0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 24
    iget-object v3, v2, Ld2/x;->b:Ld2/n;

    .line 25
    sget-object v4, Ld2/f;->a:Ld2/e;

    .line 26
    iget-object v4, v1, Ld2/e;->p:Ljava/lang/String;

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    .line 28
    iget-object v6, v1, Ld2/e;->r:Ljava/util/List;

    .line 29
    sget-object v7, Ltb/u;->p:Ltb/u;

    if-nez v6, :cond_0

    move-object v6, v7

    .line 30
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_2

    .line 32
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 33
    check-cast v12, Ld2/d;

    .line 34
    iget-object v13, v12, Ld2/d;->a:Ljava/lang/Object;

    .line 35
    check-cast v13, Ld2/n;

    .line 36
    iget v14, v12, Ld2/d;->b:I

    .line 37
    iget v12, v12, Ld2/d;->c:I

    if-eq v14, v11, :cond_1

    .line 38
    new-instance v15, Ld2/d;

    invoke-direct {v15, v11, v14, v3}, Ld2/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    new-instance v11, Ld2/d;

    invoke-virtual {v3, v13}, Ld2/n;->a(Ld2/n;)Ld2/n;

    move-result-object v13

    invoke-direct {v11, v14, v12, v13}, Ld2/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_0

    :cond_2
    if-eq v11, v4, :cond_3

    .line 40
    new-instance v6, Ld2/d;

    invoke-direct {v6, v11, v4, v3}, Ld2/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 42
    new-instance v4, Ld2/d;

    invoke-direct {v4, v5, v5, v3}, Ld2/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_c

    .line 45
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 46
    check-cast v10, Ld2/d;

    .line 47
    iget v11, v10, Ld2/d;->b:I

    iget v12, v10, Ld2/d;->c:I

    if-eq v11, v12, :cond_5

    .line 48
    iget-object v13, v1, Ld2/e;->p:Ljava/lang/String;

    .line 49
    invoke-virtual {v13, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v15, v13

    goto :goto_3

    :cond_5
    const-string v13, ""

    goto :goto_2

    .line 50
    :goto_3
    invoke-static {v1, v11, v12}, Ld2/f;->b(Ld2/e;II)Ljava/util/List;

    move-result-object v13

    .line 51
    iget-object v10, v10, Ld2/d;->a:Ljava/lang/Object;

    .line 52
    check-cast v10, Ld2/n;

    .line 53
    iget v14, v10, Ld2/n;->b:I

    const/high16 v5, -0x80000000

    if-ne v14, v5, :cond_6

    .line 54
    iget v5, v3, Ld2/n;->b:I

    .line 55
    iget v14, v10, Ld2/n;->a:I

    move/from16 v18, v5

    move/from16 v27, v6

    .line 56
    iget-wide v5, v10, Ld2/n;->c:J

    .line 57
    iget-object v1, v10, Ld2/n;->d:Lo2/q;

    move-object/from16 v21, v1

    .line 58
    iget-object v1, v10, Ld2/n;->e:Ld2/p;

    move-object/from16 v22, v1

    .line 59
    iget-object v1, v10, Ld2/n;->f:Lo2/g;

    move-object/from16 v23, v1

    .line 60
    iget v1, v10, Ld2/n;->g:I

    move/from16 v24, v1

    .line 61
    iget v1, v10, Ld2/n;->h:I

    .line 62
    iget-object v10, v10, Ld2/n;->i:Lo2/r;

    .line 63
    new-instance v16, Ld2/n;

    move/from16 v25, v1

    move-wide/from16 v19, v5

    move-object/from16 v26, v10

    move/from16 v17, v14

    invoke-direct/range {v16 .. v26}, Ld2/n;-><init>(IIJLo2/q;Ld2/p;Lo2/g;IILo2/r;)V

    move-object/from16 v10, v16

    goto :goto_4

    :cond_6
    move/from16 v27, v6

    .line 64
    :goto_4
    new-instance v1, Ld2/l;

    .line 65
    new-instance v5, Ld2/x;

    .line 66
    iget-object v6, v2, Ld2/x;->a:Ld2/s;

    .line 67
    invoke-virtual {v3, v10}, Ld2/n;->a(Ld2/n;)Ld2/n;

    move-result-object v10

    .line 68
    invoke-direct {v5, v6, v10}, Ld2/x;-><init>(Ld2/s;Ld2/n;)V

    if-nez v13, :cond_7

    move-object/from16 v17, v7

    goto :goto_5

    :cond_7
    move-object/from16 v17, v13

    .line 69
    :goto_5
    iget-object v6, v0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .line 70
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_9

    .line 72
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v3

    .line 73
    move-object v3, v2

    check-cast v3, Ld2/d;

    move-object/from16 v16, v5

    .line 74
    iget v5, v3, Ld2/d;->b:I

    .line 75
    iget v3, v3, Ld2/d;->c:I

    .line 76
    invoke-static {v11, v12, v5, v3}, Ld2/f;->c(IIII)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 77
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-object/from16 v5, v16

    move-object/from16 v3, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v3

    move-object/from16 v16, v5

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_b

    .line 80
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 81
    check-cast v6, Ld2/d;

    .line 82
    iget v13, v6, Ld2/d;->b:I

    if-gt v11, v13, :cond_a

    .line 83
    iget v14, v6, Ld2/d;->c:I

    if-gt v14, v12, :cond_a

    move/from16 v18, v3

    .line 84
    new-instance v3, Ld2/d;

    .line 85
    iget-object v6, v6, Ld2/d;->a:Ljava/lang/Object;

    sub-int/2addr v13, v11

    sub-int/2addr v14, v11

    .line 86
    invoke-direct {v3, v13, v14, v6}, Ld2/d;-><init>(IILjava/lang/Object;)V

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v18

    goto :goto_7

    .line 88
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 89
    :cond_b
    new-instance v14, Ll2/d;

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Ll2/d;-><init>(Ljava/lang/String;Ld2/x;Ljava/util/List;Ljava/util/List;Li2/n;Lp2/b;)V

    .line 90
    invoke-direct {v1, v14, v11, v12}, Ld2/l;-><init>(Ll2/d;II)V

    .line 91
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v21

    move/from16 v6, v27

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 92
    :cond_c
    iput-object v4, v0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/lifecycle/u0;->p:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iput-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iput-object p2, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 99
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 101
    const-string p4, "-"

    .line 102
    invoke-static {p1, p4, p2, p4, p3}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 103
    iput-object p1, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/lifecycle/u0;->p:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 117
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnc/d;Lw8/j;Lw8/j;Lw8/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/u0;->p:I

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/q;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/lifecycle/u0;->p:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroidx/lifecycle/o0;

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd/i;Lud/e1;Lsb/d;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Landroidx/lifecycle/u0;->p:I

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ld2/l;

    .line 18
    .line 19
    iget-object v4, v4, Ld2/l;->a:Ll2/d;

    .line 20
    .line 21
    invoke-virtual {v4}, Ll2/d;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public b()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "Compose:abandons"

    .line 15
    .line 16
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lo0/s1;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lo0/s1;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_4

    .line 18
    .line 19
    const-string v3, "Compose:onForgotten"

    .line 20
    .line 21
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lq/r;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    :goto_0
    const/4 v5, -0x1

    .line 35
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-static {v6}, Lkotlin/jvm/internal/h0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6, v5}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    instance-of v6, v5, Lo0/s1;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lo0/s1;

    .line 57
    .line 58
    invoke-interface {v6}, Lo0/s1;->E()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :goto_1
    instance-of v6, v5, Lo0/j;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lq/r;->c(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    check-cast v5, Lo0/j;

    .line 77
    .line 78
    invoke-interface {v5}, Lo0/j;->b()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    check-cast v5, Lo0/j;

    .line 83
    .line 84
    invoke-interface {v5}, Lo0/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    const-string v2, "Compose:onRemembered"

    .line 105
    .line 106
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_5
    if-ge v3, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lo0/s1;

    .line 121
    .line 122
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Lo0/s1;->Y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    return-void
.end method

.method public f(Ljava/util/LinkedHashSet;Lv1/m;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/2addr p2, p1

    .line 24
    iget-object p1, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, p2

    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lw1/q;

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Landroidx/lifecycle/o0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lw1/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/t0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw8/j;

    .line 10
    .line 11
    iget-object v0, v0, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/MainActivity;->c()Landroidx/lifecycle/x0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lw8/j;

    .line 20
    .line 21
    iget-object v1, v1, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 22
    .line 23
    invoke-virtual {v1}, Ld/m;->e()Landroidx/lifecycle/a1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, La7/h;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lw8/j;

    .line 32
    .line 33
    iget-object v3, v3, Lw8/j;->q:Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 34
    .line 35
    invoke-virtual {v3}, Ld/m;->d()Lb4/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v1, v0, v3}, La7/h;-><init>(Landroidx/lifecycle/a1;Landroidx/lifecycle/x0;Lb4/b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lnc/d;

    .line 45
    .line 46
    invoke-static {v0}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, La7/h;->j(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    return-object v0
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, La0/o;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La0/o;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lzd/e;

    .line 15
    .line 16
    new-instance v2, Lee/a;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v3}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lxc/b;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lee/a;-><init>(Lxc/b;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, La0/o;->r:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k(Lzd/e;Lee/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La0/o;->k(Lzd/e;Lee/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lzd/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La0/o;->l(Lzd/e;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lzd/b;Lzd/e;)Lsd/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, La0/o;->m(Lzd/b;Lzd/e;)Lsd/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public n(Lzd/e;)Lsd/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La0/o;->n(Lzd/e;)Lsd/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(Lzd/e;Lzd/b;Lzd/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, La0/o;->o(Lzd/e;Lzd/b;Lzd/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/lifecycle/u0;->p:I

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
    iget-object v0, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "since "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lwd/i;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lsb/d;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, " error "

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v2, v3

    .line 69
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, ": "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "KmVersionRequirement(kind="

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lfd/h1;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", level="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lfd/g1;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", version="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lfd/f1;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", errorCode="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", message="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    const/16 v2, 0x29

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Ln6/l0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_2
    const-string v0, "version"

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2

    .line 175
    :cond_3
    const-string v0, "level"

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_4
    const-string v0, "kind"

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :sswitch_2
    iget-object v0, p0, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "FontRequest {mProviderAuthority: "

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, ", mProviderPackage: "

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v3, ", mQuery: "

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, ", mCertificates:"

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    move v3, v2

    .line 248
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ge v3, v4, :cond_6

    .line 253
    .line 254
    const-string v4, " ["

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/util/List;

    .line 264
    .line 265
    move v5, v2

    .line 266
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-ge v5, v6, :cond_5

    .line 271
    .line 272
    const-string v6, " \""

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, [B

    .line 282
    .line 283
    invoke-static {v6, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v6, "\""

    .line 291
    .line 292
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    const-string v4, " ]"

    .line 299
    .line 300
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_6
    const-string v0, "}mCertificatesArray: 0"

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
