.class public final Lg0/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static h:Lg0/b;


# instance fields
.field public final a:Lp2/l;

.field public final b:Ld2/x;

.field public final c:Lp2/b;

.field public final d:Li2/n;

.field public final e:Ld2/x;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lp2/l;Ld2/x;Lp2/b;Li2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/b;->a:Lp2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/b;->b:Ld2/x;

    .line 7
    .line 8
    iput-object p3, p0, Lg0/b;->c:Lp2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lg0/b;->d:Li2/n;

    .line 11
    .line 12
    invoke-static {p2, p1}, Ln6/l7;->b(Ld2/x;Lp2/l;)Ld2/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lg0/b;->e:Ld2/x;

    .line 17
    .line 18
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p1, p0, Lg0/b;->f:F

    .line 21
    .line 22
    iput p1, p0, Lg0/b;->g:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 13

    .line 1
    iget v0, p0, Lg0/b;->g:F

    .line 2
    .line 3
    iget v1, p0, Lg0/b;->f:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    :cond_0
    sget-object v4, Lg0/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0xf

    .line 21
    .line 22
    invoke-static {v3, v3, v0}, Ln6/p6;->b(III)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    const/4 v10, 0x1

    .line 27
    const/16 v11, 0x60

    .line 28
    .line 29
    iget-object v5, p0, Lg0/b;->e:Ld2/x;

    .line 30
    .line 31
    iget-object v8, p0, Lg0/b;->c:Lp2/b;

    .line 32
    .line 33
    iget-object v9, p0, Lg0/b;->d:Li2/n;

    .line 34
    .line 35
    invoke-static/range {v4 .. v11}, Ln6/h7;->a(Ljava/lang/String;Ld2/x;JLp2/b;Li2/n;II)Ld2/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ld2/a;->b()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v4, Lg0/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v3, v0}, Ln6/p6;->b(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v10, 0x2

    .line 50
    iget-object v5, p0, Lg0/b;->e:Ld2/x;

    .line 51
    .line 52
    iget-object v8, p0, Lg0/b;->c:Lp2/b;

    .line 53
    .line 54
    iget-object v9, p0, Lg0/b;->d:Li2/n;

    .line 55
    .line 56
    invoke-static/range {v4 .. v11}, Ln6/h7;->a(Ljava/lang/String;Ld2/x;JLp2/b;Li2/n;II)Ld2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ld2/a;->b()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-float/2addr v0, v1

    .line 65
    iput v1, p0, Lg0/b;->g:F

    .line 66
    .line 67
    iput v0, p0, Lg0/b;->f:F

    .line 68
    .line 69
    move v12, v1

    .line 70
    move v1, v0

    .line 71
    move v0, v12

    .line 72
    :cond_1
    const/4 v2, 0x1

    .line 73
    if-eq p1, v2, :cond_3

    .line 74
    .line 75
    sub-int/2addr p1, v2

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float/2addr v1, p1

    .line 78
    add-float/2addr v1, v0

    .line 79
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-gez p1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v3, p1

    .line 87
    :goto_0
    invoke-static/range {p2 .. p3}, Lp2/a;->g(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-le v3, p1, :cond_4

    .line 92
    .line 93
    move v3, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static/range {p2 .. p3}, Lp2/a;->i(J)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Lp2/a;->g(J)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static/range {p2 .. p3}, Lp2/a;->j(J)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static/range {p2 .. p3}, Lp2/a;->h(J)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v0, v1, v3, p1}, Ln6/p6;->a(IIII)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    return-wide v0
.end method
