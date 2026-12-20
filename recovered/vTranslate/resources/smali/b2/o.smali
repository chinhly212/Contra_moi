.class public final Lb2/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/o;->a:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lb2/n;
    .locals 10

    .line 1
    iget-object v0, p0, Lb2/o;->a:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 4
    .line 5
    iget-object v1, v1, Lv1/r0;->e:La1/o;

    .line 6
    .line 7
    iget v2, v1, La1/o;->s:I

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    :goto_0
    if-eqz v1, :cond_8

    .line 16
    .line 17
    iget v2, v1, La1/o;->r:I

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x8

    .line 20
    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    move-object v5, v4

    .line 25
    :goto_1
    if-eqz v2, :cond_7

    .line 26
    .line 27
    instance-of v6, v2, Lv1/g1;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_4

    .line 33
    :cond_0
    iget v6, v2, La1/o;->r:I

    .line 34
    .line 35
    and-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    if-eqz v6, :cond_6

    .line 38
    .line 39
    instance-of v6, v2, Lv1/n;

    .line 40
    .line 41
    if-eqz v6, :cond_6

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Lv1/n;

    .line 45
    .line 46
    iget-object v6, v6, Lv1/n;->D:La1/o;

    .line 47
    .line 48
    move v7, v3

    .line 49
    :goto_2
    const/4 v8, 0x1

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    iget v9, v6, La1/o;->r:I

    .line 53
    .line 54
    and-int/lit8 v9, v9, 0x8

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    if-ne v7, v8, :cond_1

    .line 61
    .line 62
    move-object v2, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-instance v5, Lq0/f;

    .line 67
    .line 68
    const/16 v8, 0x10

    .line 69
    .line 70
    new-array v8, v8, [La1/o;

    .line 71
    .line 72
    invoke-direct {v5, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v4

    .line 81
    :cond_3
    invoke-virtual {v5, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_3
    iget-object v6, v6, La1/o;->u:La1/o;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-ne v7, v8, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v5}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    iget v2, v1, La1/o;->s:I

    .line 96
    .line 97
    and-int/lit8 v2, v2, 0x8

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    iget-object v1, v1, La1/o;->u:La1/o;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v4, Lv1/g1;

    .line 108
    .line 109
    check-cast v4, La1/o;

    .line 110
    .line 111
    iget-object v1, v4, La1/o;->p:La1/o;

    .line 112
    .line 113
    new-instance v2, Lb2/i;

    .line 114
    .line 115
    invoke-direct {v2}, Lb2/i;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lb2/n;

    .line 119
    .line 120
    invoke-direct {v4, v1, v3, v0, v2}, Lb2/n;-><init>(La1/o;ZLandroidx/compose/ui/node/a;Lb2/i;)V

    .line 121
    .line 122
    .line 123
    return-object v4
.end method
