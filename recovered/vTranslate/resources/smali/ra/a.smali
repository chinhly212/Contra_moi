.class public final synthetic Lra/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Le9/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFFLe9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/a;->p:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lra/a;->q:F

    .line 7
    .line 8
    iput p3, p0, Lra/a;->r:F

    .line 9
    .line 10
    iput p4, p0, Lra/a;->s:F

    .line 11
    .line 12
    iput-object p5, p0, Lra/a;->t:Le9/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Li1/d;

    .line 3
    .line 4
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lra/a;->p:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Le9/d;

    .line 28
    .line 29
    iget-wide v2, v1, Le9/d;->d:J

    .line 30
    .line 31
    long-to-float v4, v2

    .line 32
    iget v5, p0, Lra/a;->r:F

    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    iget v6, p0, Lra/a;->q:F

    .line 36
    .line 37
    add-float/2addr v4, v6

    .line 38
    iget v6, p0, Lra/a;->s:F

    .line 39
    .line 40
    sub-float v10, v4, v6

    .line 41
    .line 42
    iget-wide v6, v1, Le9/d;->e:J

    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    long-to-float v2, v6

    .line 46
    mul-float/2addr v2, v5

    .line 47
    const/high16 v3, 0x41a00000    # 20.0f

    .line 48
    .line 49
    cmpg-float v4, v2, v3

    .line 50
    .line 51
    if-gez v4, :cond_1

    .line 52
    .line 53
    move v11, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v11, v2

    .line 56
    :goto_1
    iget-object v2, p0, Lra/a;->t:Le9/d;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v2, Le9/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_2
    iget-object v1, v1, Le9/d;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const-wide v1, 0xff9c27b0L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static {v10, v13}, Ln6/o8;->c(FF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-interface {v0}, Li1/d;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Lf1/f;->c(J)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v11, v5}, Ln6/s8;->a(FF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v9, 0x78

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v0 .. v9}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 101
    .line 102
    .line 103
    if-eqz v12, :cond_0

    .line 104
    .line 105
    sget-wide v1, Lg1/t;->f:J

    .line 106
    .line 107
    invoke-static {v10, v13}, Ln6/o8;->c(FF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-interface {v0}, Li1/d;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6}, Lf1/f;->c(J)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v11, v5}, Ln6/s8;->a(FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    new-instance v7, Li1/h;

    .line 124
    .line 125
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 126
    .line 127
    double-to-float v8, v8

    .line 128
    invoke-interface {v0, v8}, Lp2/b;->X(F)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v13, 0x1e

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-direct/range {v7 .. v13}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 139
    .line 140
    .line 141
    const/16 v9, 0x68

    .line 142
    .line 143
    move-object v8, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v0 .. v9}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 151
    .line 152
    return-object p1
.end method
