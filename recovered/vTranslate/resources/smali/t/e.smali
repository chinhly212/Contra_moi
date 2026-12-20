.class public abstract Lt/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lt/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt/e;->a:Lt/o0;

    .line 8
    .line 9
    sget-object v0, Lt/m1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lp2/e;

    .line 12
    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lp2/e;-><init>(F)V

    .line 17
    .line 18
    .line 19
    sget v0, Lf1/f;->d:I

    .line 20
    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {v0, v0}, Ln6/s8;->a(FF)J

    .line 24
    .line 25
    .line 26
    new-instance v1, Lf1/f;

    .line 27
    .line 28
    sget v1, Lf1/c;->e:I

    .line 29
    .line 30
    invoke-static {v0, v0}, Ln6/o8;->c(FF)J

    .line 31
    .line 32
    .line 33
    new-instance v0, Lf1/c;

    .line 34
    .line 35
    sget v0, Lp2/i;->c:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0, v0}, Ln6/r6;->a(II)J

    .line 39
    .line 40
    .line 41
    new-instance v0, Lp2/i;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(FLt/f1;Lo0/q;)Lo0/j2;
    .locals 9

    .line 1
    const v0, -0x53df67ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lp2/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lp2/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lt/h1;->c:Lt/g1;

    .line 13
    .line 14
    const/16 v7, 0x180

    .line 15
    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string v5, "DpAnimation"

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v6, p2

    .line 23
    invoke-static/range {v1 .. v8}, Lt/e;->c(Ljava/lang/Object;Lt/g1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lo0/q;II)Lo0/j2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v6, p1}, Lo0/q;->s(Z)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final b(FLt/f1;Ljava/lang/String;Lo0/q;II)Lo0/j2;
    .locals 9

    .line 1
    const v0, 0x27ddbb58

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    and-int/lit8 p5, p5, 0x8

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const-string p2, "FloatAnimation"

    .line 19
    .line 20
    :cond_0
    move-object v5, p2

    .line 21
    const p2, 0x3226a5fe

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lo0/q;->a0(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    sget-object p5, Lt/e;->a:Lt/o0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-ne p1, p5, :cond_3

    .line 32
    .line 33
    const p1, 0x44faf204

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lo0/q;->a0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lo0/l;->a:Lo0/q0;

    .line 50
    .line 51
    if-ne p5, p1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {p2, v4}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p3, p5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p3, v0}, Lo0/q;->s(Z)V

    .line 61
    .line 62
    .line 63
    move-object p1, p5

    .line 64
    check-cast p1, Lt/j;

    .line 65
    .line 66
    :cond_3
    move-object v3, p1

    .line 67
    invoke-virtual {p3, v0}, Lo0/q;->s(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lt/h1;->a:Lt/g1;

    .line 75
    .line 76
    shl-int/lit8 p0, p4, 0x3

    .line 77
    .line 78
    const p1, 0xe000

    .line 79
    .line 80
    .line 81
    and-int v7, p0, p1

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v6, p3

    .line 85
    invoke-static/range {v1 .. v8}, Lt/e;->c(Ljava/lang/Object;Lt/g1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lo0/q;II)Lo0/j2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v6, v0}, Lo0/q;->s(Z)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lt/g1;Lt/j;Ljava/lang/Float;Ljava/lang/String;Lo0/q;II)Lo0/j2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const v3, -0x76dfbb5c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lo0/q;->a0(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p7, 0x8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v3, p3

    .line 21
    .line 22
    :goto_0
    const v5, -0x1d58f75c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Lo0/q;->a0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lo0/l;->a:Lo0/q0;

    .line 33
    .line 34
    if-ne v6, v7, :cond_1

    .line 35
    .line 36
    sget-object v6, Lo0/q0;->t:Lo0/q0;

    .line 37
    .line 38
    invoke-static {v4, v6}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v2, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v8, 0x0

    .line 46
    invoke-virtual {v2, v8}, Lo0/q;->s(Z)V

    .line 47
    .line 48
    .line 49
    check-cast v6, Lo0/w0;

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lo0/q;->a0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-ne v9, v7, :cond_2

    .line 59
    .line 60
    new-instance v9, Lt/c;

    .line 61
    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    invoke-direct {v9, v0, v10, v3}, Lt/c;-><init>(Ljava/lang/Object;Lt/g1;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v2, v8}, Lo0/q;->s(Z)V

    .line 71
    .line 72
    .line 73
    move-object v12, v9

    .line 74
    check-cast v12, Lt/c;

    .line 75
    .line 76
    invoke-static {v4, v2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    instance-of v9, v1, Lt/o0;

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, Lt/o0;

    .line 88
    .line 89
    iget-object v10, v9, Lt/o0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v10, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    iget v1, v9, Lt/o0;->a:F

    .line 98
    .line 99
    iget v9, v9, Lt/o0;->b:F

    .line 100
    .line 101
    new-instance v10, Lt/o0;

    .line 102
    .line 103
    invoke-direct {v10, v1, v9, v3}, Lt/o0;-><init>(FFLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v10, v1

    .line 108
    :goto_1
    invoke-static {v10, v2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v2, v5}, Lo0/q;->a0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v7, :cond_4

    .line 120
    .line 121
    const/4 v1, -0x1

    .line 122
    const/4 v3, 0x6

    .line 123
    invoke-static {v1, v3, v4}, Lnc/f0;->a(IILgf/a;)Lgf/h;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v2, v8}, Lo0/q;->s(Z)V

    .line 131
    .line 132
    .line 133
    move-object v11, v1

    .line 134
    check-cast v11, Lgf/l;

    .line 135
    .line 136
    new-instance v1, La0/u;

    .line 137
    .line 138
    const/16 v3, 0xf

    .line 139
    .line 140
    invoke-direct {v1, v11, v3, v0}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Lf0/r;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-direct/range {v10 .. v15}, Lf0/r;-><init>(Lgf/l;Lt/c;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v2}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lo0/j2;

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v12, Lt/c;->c:Lt/k;

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v2, v8}, Lo0/q;->s(Z)V

    .line 166
    .line 167
    .line 168
    return-object v0
.end method
