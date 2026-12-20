.class public abstract Ln6/d8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Le1/n;)Le1/n;
    .locals 8

    .line 1
    invoke-virtual {p0}, Le1/n;->H0()Le1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_f

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance p0, La2/d;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    iget-object p0, p0, La1/o;->p:La1/o;

    .line 30
    .line 31
    iget-boolean v0, p0, La1/o;->B:Z

    .line 32
    .line 33
    if-eqz v0, :cond_e

    .line 34
    .line 35
    new-instance v0, Lq0/f;

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    new-array v4, v3, [La1/o;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, La1/o;->u:La1/o;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-static {v0, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lq0/f;->m()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_d

    .line 60
    .line 61
    iget p0, v0, Lq0/f;->r:I

    .line 62
    .line 63
    sub-int/2addr p0, v2

    .line 64
    invoke-virtual {v0, p0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, La1/o;

    .line 69
    .line 70
    iget v4, p0, La1/o;->s:I

    .line 71
    .line 72
    and-int/lit16 v4, v4, 0x400

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-static {v0, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 81
    .line 82
    iget v4, p0, La1/o;->r:I

    .line 83
    .line 84
    and-int/lit16 v4, v4, 0x400

    .line 85
    .line 86
    if-eqz v4, :cond_c

    .line 87
    .line 88
    move-object v4, v1

    .line 89
    :goto_2
    if-eqz p0, :cond_3

    .line 90
    .line 91
    instance-of v5, p0, Le1/n;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    check-cast p0, Le1/n;

    .line 96
    .line 97
    invoke-static {p0}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_b

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    iget v5, p0, La1/o;->r:I

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x400

    .line 107
    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    instance-of v5, p0, Lv1/n;

    .line 111
    .line 112
    if-eqz v5, :cond_b

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Lv1/n;

    .line 116
    .line 117
    iget-object v5, v5, Lv1/n;->D:La1/o;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_3
    if-eqz v5, :cond_a

    .line 121
    .line 122
    iget v7, v5, La1/o;->r:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    if-ne v6, v2, :cond_6

    .line 131
    .line 132
    move-object p0, v5

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    if-nez v4, :cond_7

    .line 135
    .line 136
    new-instance v4, Lq0/f;

    .line 137
    .line 138
    new-array v7, v3, [La1/o;

    .line 139
    .line 140
    invoke-direct {v4, v7}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz p0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v1

    .line 149
    :cond_8
    invoke-virtual {v4, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_4
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    if-ne v6, v2, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    invoke-static {v4}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    iget-object p0, p0, La1/o;->u:La1/o;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_d
    :goto_5
    return-object v1

    .line 167
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v0, "visitChildren called on an unattached node"

    .line 170
    .line 171
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_f
    return-object p0
.end method

.method public static final b(Le1/n;)Lf1/d;
    .locals 2

    .line 1
    iget-object p0, p0, La1/o;->w:Lv1/v0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lt1/t0;->f(Lt1/p;)Lt1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Lt1/p;->v(Lt1/p;Z)Lf1/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lf1/d;->e:Lf1/d;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final c(Le1/n;)Le1/n;
    .locals 8

    .line 1
    iget-object p0, p0, La1/o;->p:La1/o;

    .line 2
    .line 3
    iget-boolean v0, p0, La1/o;->B:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_e

    .line 11
    .line 12
    new-instance v0, Lq0/f;

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    new-array v3, v2, [La1/o;

    .line 17
    .line 18
    invoke-direct {v0, v3}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, La1/o;->u:La1/o;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v0, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lq0/f;->m()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_d

    .line 37
    .line 38
    iget p0, v0, Lq0/f;->r:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    sub-int/2addr p0, v3

    .line 42
    invoke-virtual {v0, p0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, La1/o;

    .line 47
    .line 48
    iget v4, p0, La1/o;->s:I

    .line 49
    .line 50
    and-int/lit16 v4, v4, 0x400

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-static {v0, p0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget v4, p0, La1/o;->r:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_c

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    .line 69
    instance-of v5, p0, Le1/n;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    check-cast p0, Le1/n;

    .line 74
    .line 75
    iget-object v5, p0, La1/o;->p:La1/o;

    .line 76
    .line 77
    iget-boolean v5, v5, La1/o;->B:Z

    .line 78
    .line 79
    if-eqz v5, :cond_b

    .line 80
    .line 81
    invoke-virtual {p0}, Le1/n;->H0()Le1/m;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    if-eq v5, v3, :cond_4

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    if-eq v5, v6, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    return-object p0

    .line 98
    :cond_5
    iget v5, p0, La1/o;->r:I

    .line 99
    .line 100
    and-int/lit16 v5, v5, 0x400

    .line 101
    .line 102
    if-eqz v5, :cond_b

    .line 103
    .line 104
    instance-of v5, p0, Lv1/n;

    .line 105
    .line 106
    if-eqz v5, :cond_b

    .line 107
    .line 108
    move-object v5, p0

    .line 109
    check-cast v5, Lv1/n;

    .line 110
    .line 111
    iget-object v5, v5, Lv1/n;->D:La1/o;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    :goto_3
    if-eqz v5, :cond_a

    .line 115
    .line 116
    iget v7, v5, La1/o;->r:I

    .line 117
    .line 118
    and-int/lit16 v7, v7, 0x400

    .line 119
    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    if-ne v6, v3, :cond_6

    .line 125
    .line 126
    move-object p0, v5

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    if-nez v4, :cond_7

    .line 129
    .line 130
    new-instance v4, Lq0/f;

    .line 131
    .line 132
    new-array v7, v2, [La1/o;

    .line 133
    .line 134
    invoke-direct {v4, v7}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    if-eqz p0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object p0, v1

    .line 143
    :cond_8
    invoke-virtual {v4, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_4
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-ne v6, v3, :cond_b

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    :goto_5
    invoke-static {v4}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_2

    .line 157
    :cond_c
    iget-object p0, p0, La1/o;->u:La1/o;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_d
    :goto_6
    return-object v1

    .line 161
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v0, "visitChildren called on an unattached node"

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public static final d(Le1/n;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La1/o;->w:Lv1/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, La1/o;->w:Lv1/v0;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->C()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-static {v1}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "number"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v4, :cond_3

    .line 61
    .line 62
    invoke-static {v3, v1}, Lcf/q;->b0(Ljava/lang/String;C)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "kh\u00f4ng "

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    new-array v0, v6, [C

    .line 84
    .line 85
    aput-char v1, v0, v5

    .line 86
    .line 87
    invoke-static {v3, v0}, Lcf/q;->r0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    :goto_1
    if-lez v7, :cond_5

    .line 108
    .line 109
    add-int/lit8 v8, v7, -0x3

    .line 110
    .line 111
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "substring(...)"

    .line 120
    .line 121
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v7, v7, -0x3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const-string v0, " ngh\u00ecn"

    .line 131
    .line 132
    const-string v7, " tri\u1ec7u"

    .line 133
    .line 134
    const-string v8, ""

    .line 135
    .line 136
    const-string v9, " t\u1ef7"

    .line 137
    .line 138
    filled-new-array {v8, v0, v7, v9}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move v11, v5

    .line 152
    :goto_2
    if-ge v11, v7, :cond_15

    .line 153
    .line 154
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Ljava/lang/String;

    .line 159
    .line 160
    const-string v13, "000"

    .line 161
    .line 162
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_13

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-nez v14, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_7

    .line 180
    .line 181
    :goto_3
    move v6, v1

    .line 182
    move-object v1, v8

    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_7
    const/4 v13, 0x3

    .line 186
    invoke-static {v13, v12}, Lcf/q;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eq v15, v1, :cond_8

    .line 208
    .line 209
    invoke-static {v15}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v1, " tr\u0103m"

    .line 214
    .line 215
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ne v1, v13, :cond_9

    .line 228
    .line 229
    const-string v1, "kh\u00f4ng tr\u0103m"

    .line 230
    .line 231
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_9
    :goto_4
    const/16 v1, 0x31

    .line 235
    .line 236
    const/16 v6, 0x30

    .line 237
    .line 238
    if-eq v5, v6, :cond_b

    .line 239
    .line 240
    if-eq v5, v1, :cond_a

    .line 241
    .line 242
    invoke-static {v5}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string v13, " m\u01b0\u01a1i"

    .line 247
    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    const-string v12, "m\u01b0\u1eddi"

    .line 257
    .line 258
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_b
    if-eq v14, v6, :cond_d

    .line 263
    .line 264
    if-ne v15, v6, :cond_c

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-ne v12, v13, :cond_d

    .line 271
    .line 272
    :cond_c
    const-string v12, "l\u1ebb"

    .line 273
    .line 274
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_d
    :goto_5
    if-eq v14, v6, :cond_10

    .line 278
    .line 279
    if-ne v14, v1, :cond_e

    .line 280
    .line 281
    if-eq v5, v6, :cond_e

    .line 282
    .line 283
    if-eq v5, v1, :cond_e

    .line 284
    .line 285
    const-string v1, "m\u1ed1t"

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_e
    const/16 v1, 0x35

    .line 292
    .line 293
    if-ne v14, v1, :cond_f

    .line 294
    .line 295
    if-eq v5, v6, :cond_f

    .line 296
    .line 297
    const-string v1, "l\u0103m"

    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    invoke-static {v14}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_10
    :goto_6
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x3e

    .line 313
    .line 314
    const-string v17, " "

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v16, v4

    .line 321
    .line 322
    invoke-static/range {v16 .. v21}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-lez v4, :cond_14

    .line 331
    .line 332
    rem-int/lit8 v4, v11, 0x3

    .line 333
    .line 334
    const/4 v5, 0x4

    .line 335
    if-ge v4, v5, :cond_11

    .line 336
    .line 337
    aget-object v4, v0, v4

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_11
    move-object v4, v8

    .line 341
    :goto_8
    div-int/lit8 v5, v11, 0x3

    .line 342
    .line 343
    invoke-static {v1, v4}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v4, 0x0

    .line 348
    :goto_9
    if-ge v4, v5, :cond_12

    .line 349
    .line 350
    invoke-static {v1, v9}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_12
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_13
    move v6, v1

    .line 362
    :cond_14
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 363
    .line 364
    move v1, v6

    .line 365
    const/4 v4, 0x2

    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v6, 0x1

    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_16

    .line 375
    .line 376
    return-object v2

    .line 377
    :cond_16
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    const/16 v15, 0x3e

    .line 382
    .line 383
    const-string v11, " "

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-static/range {v10 .. v15}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :goto_1
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v4, 0x35

    .line 62
    .line 63
    if-ne v1, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v4, v4, -0x1

    .line 70
    .line 71
    if-ne v2, v4, :cond_3

    .line 72
    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v2, -0x1

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v5, 0x30

    .line 82
    .line 83
    if-eq v4, v5, :cond_3

    .line 84
    .line 85
    const-string v1, "l\u0103m"

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-lez v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v7, 0x0

    .line 108
    const/16 v8, 0x3e

    .line 109
    .line 110
    const-string v4, " "

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v3 .. v8}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "+84"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "substring(...)"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "0"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, p0

    .line 33
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v1

    .line 43
    :goto_1
    if-ge v4, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge v1, v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ln6/d8;->h(C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x3e

    .line 103
    .line 104
    const-string v3, " "

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v2 .. v7}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static h(C)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "ch\u00edn"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "t\u00e1m"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "b\u1ea3y"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "s\u00e1u"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "n\u0103m"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "b\u1ed1n"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "ba"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "hai"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "m\u1ed9t"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    const-string p0, "kh\u00f4ng"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
