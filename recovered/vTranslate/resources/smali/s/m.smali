.class public final Ls/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 7

    .line 1
    iget v0, p0, Ls/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ls/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lm0/q1;

    .line 9
    .line 10
    invoke-static {p1}, Lv1/f;->q(Lt1/m;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, p1, v0, p3, p4}, Lm0/q1;->a(Lt1/h0;Ljava/util/ArrayList;J)Lt1/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    if-ge v3, v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lt1/e0;

    .line 41
    .line 42
    invoke-interface {v4, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 p3, 0x0

    .line 57
    const/4 p4, 0x1

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    move-object p2, p3

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v1, p2

    .line 67
    check-cast v1, Lt1/n0;

    .line 68
    .line 69
    iget v1, v1, Lt1/n0;->p:I

    .line 70
    .line 71
    invoke-static {v0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-gt p4, v3, :cond_3

    .line 76
    .line 77
    move v4, p4

    .line 78
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v6, v5

    .line 83
    check-cast v6, Lt1/n0;

    .line 84
    .line 85
    iget v6, v6, Lt1/n0;->p:I

    .line 86
    .line 87
    if-ge v1, v6, :cond_2

    .line 88
    .line 89
    move-object p2, v5

    .line 90
    move v1, v6

    .line 91
    :cond_2
    if-eq v4, v3, :cond_3

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    check-cast p2, Lt1/n0;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget p2, p2, Lt1/n0;->p:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move p2, v2

    .line 104
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    move-object v1, p3

    .line 116
    check-cast v1, Lt1/n0;

    .line 117
    .line 118
    iget v1, v1, Lt1/n0;->q:I

    .line 119
    .line 120
    invoke-static {v0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-gt p4, v3, :cond_7

    .line 125
    .line 126
    :goto_4
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v5, v4

    .line 131
    check-cast v5, Lt1/n0;

    .line 132
    .line 133
    iget v5, v5, Lt1/n0;->q:I

    .line 134
    .line 135
    if-ge v1, v5, :cond_6

    .line 136
    .line 137
    move-object p3, v4

    .line 138
    move v1, v5

    .line 139
    :cond_6
    if-eq p4, v3, :cond_7

    .line 140
    .line 141
    add-int/lit8 p4, p4, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_5
    check-cast p3, Lt1/n0;

    .line 145
    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    iget v2, p3, Lt1/n0;->q:I

    .line 149
    .line 150
    :cond_8
    iget-object p3, p0, Ls/m;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p3, Ls/q;

    .line 153
    .line 154
    iget-object p3, p3, Ls/q;->a:Lo0/d1;

    .line 155
    .line 156
    invoke-static {p2, v2}, Ln6/s6;->a(II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    new-instance p4, Lp2/k;

    .line 161
    .line 162
    invoke-direct {p4, v3, v4}, Lp2/k;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p4}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p3, Lf0/f;

    .line 169
    .line 170
    const/4 p4, 0x2

    .line 171
    invoke-direct {p3, v0, p4}, Lf0/f;-><init>(Ljava/util/ArrayList;I)V

    .line 172
    .line 173
    .line 174
    sget-object p4, Ltb/v;->p:Ltb/v;

    .line 175
    .line 176
    invoke-interface {p1, p2, v2, p4, p3}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lt1/m;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Ls/m;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls/m;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm0/q1;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lv1/f;->q(Lt1/m;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_0
    if-ge v7, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/util/List;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_0

    .line 60
    .line 61
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lt1/e0;

    .line 66
    .line 67
    new-instance v13, Lt1/j;

    .line 68
    .line 69
    const/4 v14, 0x2

    .line 70
    const/4 v15, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct {v13, v12, v6, v14, v15}, Lt1/j;-><init>(Lt1/e0;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v3, 0xd

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static {v2, v5, v3}, Ln6/p6;->b(III)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    new-instance v5, Lt1/o;

    .line 95
    .line 96
    invoke-interface/range {p1 .. p1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object/from16 v7, p1

    .line 101
    .line 102
    invoke-direct {v5, v7, v6}, Lt1/o;-><init>(Lt1/m;Lp2/l;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5, v4, v2, v3}, Lm0/q1;->a(Lt1/h0;Ljava/util/ArrayList;J)Lt1/g0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lt1/g0;->a()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    return v1

    .line 114
    :pswitch_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lt1/e0;

    .line 128
    .line 129
    invoke-interface {v3, v2}, Lt1/e0;->T(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, 0x1

    .line 142
    if-gt v6, v5, :cond_4

    .line 143
    .line 144
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lt1/e0;

    .line 149
    .line 150
    invoke-interface {v7, v2}, Lt1/e0;->T(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-lez v8, :cond_3

    .line 163
    .line 164
    move-object v3, v7

    .line 165
    :cond_3
    if-eq v6, v5, :cond_4

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v1, v3

    .line 171
    :goto_3
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :cond_5
    return v4

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lt1/m;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Ls/m;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls/m;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm0/q1;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lv1/f;->q(Lt1/m;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-ge v7, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/util/List;

    .line 45
    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    move v11, v6

    .line 60
    :goto_1
    if-ge v11, v10, :cond_0

    .line 61
    .line 62
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lt1/e0;

    .line 67
    .line 68
    new-instance v13, Lt1/j;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x2

    .line 72
    invoke-direct {v13, v12, v15, v15, v14}, Lt1/j;-><init>(Lt1/e0;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-static {v2, v6, v3}, Ln6/p6;->b(III)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    new-instance v5, Lt1/o;

    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object/from16 v7, p1

    .line 100
    .line 101
    invoke-direct {v5, v7, v6}, Lt1/o;-><init>(Lt1/m;Lp2/l;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5, v4, v2, v3}, Lm0/q1;->a(Lt1/h0;Ljava/util/ArrayList;J)Lt1/g0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lt1/g0;->a()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    return v1

    .line 113
    :pswitch_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lt1/e0;

    .line 127
    .line 128
    invoke-interface {v3, v2}, Lt1/e0;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x1

    .line 141
    if-gt v6, v5, :cond_4

    .line 142
    .line 143
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lt1/e0;

    .line 148
    .line 149
    invoke-interface {v7, v2}, Lt1/e0;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-lez v8, :cond_3

    .line 162
    .line 163
    move-object v3, v7

    .line 164
    :cond_3
    if-eq v6, v5, :cond_4

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v1, v3

    .line 170
    :goto_3
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :cond_5
    return v4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lt1/m;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Ls/m;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls/m;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm0/q1;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lv1/f;->q(Lt1/m;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v7, 0x0

    .line 37
    :goto_0
    if-ge v7, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/util/List;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_0

    .line 60
    .line 61
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lt1/e0;

    .line 66
    .line 67
    new-instance v13, Lt1/j;

    .line 68
    .line 69
    const/4 v14, 0x2

    .line 70
    const/4 v15, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct {v13, v12, v14, v6, v15}, Lt1/j;-><init>(Lt1/e0;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x7

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v5, v2, v3}, Ln6/p6;->b(III)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    new-instance v5, Lt1/o;

    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object/from16 v7, p1

    .line 100
    .line 101
    invoke-direct {v5, v7, v6}, Lt1/o;-><init>(Lt1/m;Lp2/l;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5, v4, v2, v3}, Lm0/q1;->a(Lt1/h0;Ljava/util/ArrayList;J)Lt1/g0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lt1/g0;->b()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    return v1

    .line 113
    :pswitch_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lt1/e0;

    .line 127
    .line 128
    invoke-interface {v3, v2}, Lt1/e0;->n(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x1

    .line 141
    if-gt v6, v5, :cond_4

    .line 142
    .line 143
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lt1/e0;

    .line 148
    .line 149
    invoke-interface {v7, v2}, Lt1/e0;->n(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-lez v8, :cond_3

    .line 162
    .line 163
    move-object v3, v7

    .line 164
    :cond_3
    if-eq v6, v5, :cond_4

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v1, v3

    .line 170
    :goto_3
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    :cond_5
    return v4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lt1/m;Ljava/util/List;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Ls/m;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ls/m;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lm0/q1;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lv1/f;->q(Lt1/m;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-ge v7, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/util/List;

    .line 45
    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    move v11, v6

    .line 60
    :goto_1
    if-ge v11, v10, :cond_0

    .line 61
    .line 62
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lt1/e0;

    .line 67
    .line 68
    new-instance v13, Lt1/j;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x1

    .line 72
    invoke-direct {v13, v12, v15, v15, v14}, Lt1/j;-><init>(Lt1/e0;III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x7

    .line 88
    invoke-static {v6, v2, v3}, Ln6/p6;->b(III)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    new-instance v5, Lt1/o;

    .line 93
    .line 94
    invoke-interface/range {p1 .. p1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object/from16 v7, p1

    .line 99
    .line 100
    invoke-direct {v5, v7, v6}, Lt1/o;-><init>(Lt1/m;Lp2/l;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5, v4, v2, v3}, Lm0/q1;->a(Lt1/h0;Ljava/util/ArrayList;J)Lt1/g0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lt1/g0;->b()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    return v1

    .line 112
    :pswitch_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lt1/e0;

    .line 126
    .line 127
    invoke-interface {v3, v2}, Lt1/e0;->m(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v6, 0x1

    .line 140
    if-gt v6, v5, :cond_4

    .line 141
    .line 142
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lt1/e0;

    .line 147
    .line 148
    invoke-interface {v7, v2}, Lt1/e0;->m(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-lez v8, :cond_3

    .line 161
    .line 162
    move-object v3, v7

    .line 163
    :cond_3
    if-eq v6, v5, :cond_4

    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object v1, v3

    .line 169
    :goto_3
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    :cond_5
    return v4

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
