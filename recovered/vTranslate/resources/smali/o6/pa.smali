.class public abstract Lo6/pa;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x61

    .line 19
    .line 20
    if-gt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x7b

    .line 23
    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    return-object p0
.end method

.method public static final b()Lk1/f;
    .locals 13

    .line 1
    sget-object v0, Lo6/pa;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.GraphicEq"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfd/s0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x40e00000    # 7.0f

    .line 44
    .line 45
    const/high16 v5, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-virtual {v2, v3, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v7, 0x41100000    # 9.0f

    .line 56
    .line 57
    const/high16 v8, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-virtual {v2, v7, v8}, Lfd/s0;->k(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v8}, Lfd/s0;->k(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lfd/s0;->r(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x41300000    # 11.0f

    .line 74
    .line 75
    const/high16 v9, 0x41b00000    # 22.0f

    .line 76
    .line 77
    invoke-virtual {v2, v7, v9}, Lfd/s0;->m(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 81
    .line 82
    .line 83
    const/high16 v7, 0x41500000    # 13.0f

    .line 84
    .line 85
    invoke-virtual {v2, v7, v6}, Lfd/s0;->k(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, -0x40000000    # -2.0f

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-virtual {v2, v9}, Lfd/s0;->r(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 99
    .line 100
    .line 101
    const/high16 v9, 0x41600000    # 14.0f

    .line 102
    .line 103
    const/high16 v10, 0x40400000    # 3.0f

    .line 104
    .line 105
    invoke-virtual {v2, v10, v9}, Lfd/s0;->m(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v9, -0x3f800000    # -4.0f

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Lfd/s0;->r(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v11, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-virtual {v2, v10, v11}, Lfd/s0;->k(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v10, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-virtual {v2, v10}, Lfd/s0;->r(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 127
    .line 128
    .line 129
    const/high16 v12, 0x41700000    # 15.0f

    .line 130
    .line 131
    invoke-virtual {v2, v12, v5}, Lfd/s0;->m(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v5, 0x41880000    # 17.0f

    .line 138
    .line 139
    invoke-virtual {v2, v5, v8}, Lfd/s0;->k(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lfd/s0;->r(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 149
    .line 150
    .line 151
    const/high16 v3, 0x41980000    # 19.0f

    .line 152
    .line 153
    invoke-virtual {v2, v3, v11}, Lfd/s0;->m(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v10}, Lfd/s0;->r(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v9}, Lfd/s0;->r(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v1, v2, v4, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lo6/pa;->a:Lk1/f;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final c(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x41

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x5b

    .line 10
    .line 11
    if-ge p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x41

    .line 27
    .line 28
    if-gt v4, v3, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x5b

    .line 31
    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "toString(...)"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
