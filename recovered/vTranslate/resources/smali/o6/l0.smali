.class public abstract Lo6/l0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lce/b;Lh0/h;)Lh0/n;
    .locals 4

    .line 1
    iget-object p0, p0, Lce/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/datastore/preferences/protobuf/k;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    new-instance v3, Lh0/n;

    .line 17
    .line 18
    invoke-static {p0, v0, v2, p1}, Lo6/l0;->c(Landroidx/datastore/preferences/protobuf/k;ZZLh0/h;)Lh0/m;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p0, v0, v1, p1}, Lo6/l0;->c(Landroidx/datastore/preferences/protobuf/k;ZZLh0/h;)Lh0/m;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v3, v2, p0, v0}, Lh0/n;-><init>(Lh0/m;Lh0/m;Z)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method

.method public static final b(Lce/b;Landroidx/datastore/preferences/protobuf/k;Lh0/m;)Lh0/m;
    .locals 12

    .line 1
    iget v0, p1, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lce/b;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v0

    .line 12
    :goto_0
    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v3

    .line 15
    check-cast v9, Ld2/v;

    .line 16
    .line 17
    iget v10, p1, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 18
    .line 19
    sget-object v11, Lsb/i;->q:Lsb/i;

    .line 20
    .line 21
    new-instance v3, Lh0/q;

    .line 22
    .line 23
    invoke-direct {v3, v5, p1}, Lh0/q;-><init>(ILandroidx/datastore/preferences/protobuf/k;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v11, v3}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v6, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v1

    .line 35
    :goto_1
    new-instance v3, Lh0/p;

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    move-object v4, p1

    .line 39
    invoke-direct/range {v3 .. v8}, Lh0/p;-><init>(Landroidx/datastore/preferences/protobuf/k;IILce/b;Lsb/h;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v11, v3}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-wide/16 v0, 0x1

    .line 47
    .line 48
    iget-wide v6, p2, Lh0/m;->c:J

    .line 49
    .line 50
    cmp-long p1, v0, v6

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lh0/m;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    if-ne v5, v10, :cond_3

    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_3
    invoke-virtual {v9, v10}, Ld2/v;->f(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {v8}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lh0/m;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    iget p1, p2, Lh0/m;->b:I

    .line 88
    .line 89
    invoke-virtual {v9, p1}, Ld2/v;->n(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const/4 p2, -0x1

    .line 94
    if-ne v10, p2, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-ne v5, v10, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->h()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-ne p2, v3, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    const/4 v3, 0x0

    .line 109
    :goto_2
    xor-int p2, v2, v3

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    if-ge v5, v10, :cond_b

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    if-le v5, v10, :cond_b

    .line 117
    .line 118
    :goto_3
    sget p2, Ld2/w;->c:I

    .line 119
    .line 120
    const/16 p2, 0x20

    .line 121
    .line 122
    shr-long v2, v0, p2

    .line 123
    .line 124
    long-to-int p2, v2

    .line 125
    if-eq p1, p2, :cond_a

    .line 126
    .line 127
    const-wide v2, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v0, v2

    .line 133
    long-to-int p2, v0

    .line 134
    if-ne p1, p2, :cond_9

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_9
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->b(I)Lh0/m;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_a
    :goto_4
    invoke-interface {p0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lh0/m;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_b
    :goto_5
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->b(I)Lh0/m;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public static final c(Landroidx/datastore/preferences/protobuf/k;ZZLh0/h;)Lh0/m;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, v0, p0}, Lh0/h;->a(ILandroidx/datastore/preferences/protobuf/k;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    xor-int/2addr p1, p2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p1, Ld2/w;->c:I

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long p1, v0, p1

    .line 20
    .line 21
    :goto_1
    long-to-int p1, p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget p1, Ld2/w;->c:I

    .line 24
    .line 25
    const-wide p1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/k;->b(I)Lh0/m;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final d(Lh0/m;Landroidx/datastore/preferences/protobuf/k;I)Lh0/m;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ld2/v;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ld2/v;->a(I)Lo2/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Lh0/m;->c:J

    .line 10
    .line 11
    new-instance p0, Lh0/m;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lh0/m;-><init>(Lo2/h;IJ)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static e(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method
