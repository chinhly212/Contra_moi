.class public abstract Ln6/f7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lnc/e;)Lnc/d;
    .locals 5

    .line 1
    instance-of v0, p0, Lnc/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnc/d;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lnc/v;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    check-cast p0, Lnc/v;

    .line 13
    .line 14
    check-cast p0, Lqc/u1;

    .line 15
    .line 16
    iget-object p0, p0, Lqc/u1;->q:Lqc/x1;

    .line 17
    .line 18
    sget-object v0, Lqc/u1;->s:[Lnc/t;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-virtual {p0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "getValue(...)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lnc/u;

    .line 54
    .line 55
    invoke-interface {v3}, Lnc/u;->getClassifier()Lnc/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v4, v3, Lqc/c0;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    check-cast v2, Lqc/c0;

    .line 65
    .line 66
    :cond_2
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Lqc/c0;->y()Lfd/p;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lfd/p;->r:Lfd/p;

    .line 73
    .line 74
    if-eq v3, v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lqc/c0;->y()Lfd/p;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lfd/p;->u:Lfd/p;

    .line 81
    .line 82
    if-eq v2, v3, :cond_1

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    :cond_3
    check-cast v2, Lnc/u;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    invoke-static {p0}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v2, p0

    .line 94
    check-cast v2, Lnc/u;

    .line 95
    .line 96
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Ln6/f7;->b(Lnc/u;)Lnc/d;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    const-class p0, Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v0, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6
    new-instance v0, Lef/z;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "Cannot calculate JVM erasure for type: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {v0, p0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public static final b(Lnc/u;)Lnc/d;
    .locals 3

    .line 1
    invoke-interface {p0}, Lnc/u;->getClassifier()Lnc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ln6/f7;->a(Lnc/e;)Lnc/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lef/z;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Cannot calculate JVM erasure for type: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static c(La1/p;FLg1/k0;I)La1/p;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    int-to-float p3, v0

    .line 7
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v0

    .line 16
    :goto_0
    move v4, p3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v0

    .line 19
    :goto_1
    sget-wide v5, Lg1/y;->a:J

    .line 20
    .line 21
    int-to-float p3, v0

    .line 22
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-gtz p3, :cond_3

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    :goto_2
    new-instance v1, Ld1/j;

    .line 33
    .line 34
    move-wide v7, v5

    .line 35
    move v2, p1

    .line 36
    move-object v3, p2

    .line 37
    invoke-direct/range {v1 .. v8}, Ld1/j;-><init>(FLg1/k0;ZJJ)V

    .line 38
    .line 39
    .line 40
    sget-object p1, La1/m;->a:La1/m;

    .line 41
    .line 42
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/a;->a(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, p1}, Lw1/h0;->r(La1/p;La1/p;)La1/p;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
